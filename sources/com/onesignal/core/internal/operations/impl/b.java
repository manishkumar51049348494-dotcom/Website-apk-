package com.onesignal.core.internal.operations.impl;

import Eh.A0;
import Eh.C;
import Eh.C0404a0;
import Eh.C0429q;
import Eh.InterfaceC0428p;
import Eh.InterfaceC0437z;
import Pf.B;
import Qf.o;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AbstractC4097f;
import lc.C4226a;
import mg.InterfaceC4345d;
import u8.AbstractC5352i7;
import u8.AbstractC5361j7;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Va.f, com.onesignal.core.internal.startup.b {
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final com.onesignal.core.internal.config.impl.c _identityVerificationService;
    private final com.onesignal.user.internal.jwt.c _jwtTokenStore;
    private final C4226a _newRecordState;
    private final com.onesignal.core.internal.operations.impl.a _operationModelStore;
    private final Ya.a _time;
    private int enqueueIntoBucket;
    private final Map<String, Va.d> executorsMap;
    private final InterfaceC0428p initialized;
    private boolean paused;
    private final List<C0028b> queue;
    private final com.onesignal.common.threading.e retryWaiter;
    private final Pf.i scope$delegate;
    private final com.onesignal.common.threading.e waiter;

    public static final class c extends Wf.i implements fg.n {
        int label;

        public c(Uf.c<? super c> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return b.this.new c(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super a> cVar) {
            return ((c) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return obj;
            }
            AbstractC5361j7.c(obj);
            com.onesignal.common.threading.e eVar = b.this.retryWaiter;
            this.label = 1;
            Object objWaitForWake = eVar.waitForWake(this);
            return objWaitForWake == aVar ? aVar : objWaitForWake;
        }
    }

    public static final class d extends Wf.c {
        long J$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public d(Uf.c<? super d> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.delayForPostCreate(0L, this);
        }
    }

    public static final class e extends Wf.i implements fg.n {
        final /* synthetic */ boolean $flush;
        final /* synthetic */ Va.g $operation;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(Va.g gVar, boolean z10, Uf.c<? super e> cVar) {
            super(2, cVar);
            this.$operation = gVar;
            this.$flush = z10;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return b.this.new e(this.$operation, this.$flush, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((e) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            b bVar = b.this;
            b.internalEnqueue$default(bVar, new C0028b(this.$operation, null, bVar.enqueueIntoBucket, 0, 10, null), this.$flush, true, null, 8, null);
            return B.f16689a;
        }
    }

    public static final class f extends Wf.i implements fg.n {
        final /* synthetic */ boolean $flush;
        final /* synthetic */ Va.g $operation;
        final /* synthetic */ com.onesignal.common.threading.e $waiter;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(Va.g gVar, com.onesignal.common.threading.e eVar, boolean z10, Uf.c<? super f> cVar) {
            super(2, cVar);
            this.$operation = gVar;
            this.$waiter = eVar;
            this.$flush = z10;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return b.this.new f(this.$operation, this.$waiter, this.$flush, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((f) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            b bVar = b.this;
            b.internalEnqueue$default(bVar, new C0028b(this.$operation, this.$waiter, bVar.enqueueIntoBucket, 0, 8, null), this.$flush, true, null, 8, null);
            return B.f16689a;
        }
    }

    public static final class g extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public g(Uf.c<? super g> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.executeOperations$com_onesignal_core(null, this);
        }
    }

    public static final class h extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ boolean $ivRequired;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(boolean z10, Uf.c<? super h> cVar) {
            super(1, cVar);
            this.$ivRequired = z10;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return b.this.new h(this.$ivRequired, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((h) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                b bVar = b.this;
                this.label = 1;
                if (bVar.awaitInitialized(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            if (this.$ivRequired) {
                b.this.removeOperationsWithoutExternalId$com_onesignal_core();
            }
            b.this.forceExecuteOperations();
            return B.f16689a;
        }
    }

    public static final class i extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public i(Uf.c<? super i> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.processQueueForever(this);
        }
    }

    public static final class j extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final j INSTANCE = new j();

        public j() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final InterfaceC0437z invoke() {
            return C.b(new C0404a0(Executors.unconfigurableExecutorService(Executors.newScheduledThreadPool(1, new A0(new AtomicInteger())))));
        }
    }

    public static final class k extends kotlin.jvm.internal.n implements InterfaceC3551k {
        public k() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke(((Boolean) obj).booleanValue());
            return B.f16689a;
        }

        public final void invoke(boolean z10) {
            b.this.onJwtConfigHydrated$com_onesignal_core(z10);
        }
    }

    public static final class l extends Wf.i implements fg.n {
        int label;

        public l(Uf.c<? super l> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return b.this.new l(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((l) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                b.this.loadSavedOperations$com_onesignal_core();
                b bVar = b.this;
                this.label = 1;
                if (bVar.processQueueForever(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    public static final class m extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public m(Uf.c<? super m> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.waitForNewOperationAndExecutionInterval(this);
        }
    }

    public static final class n extends Wf.i implements fg.n {
        final /* synthetic */ kotlin.jvm.internal.B $wakeMessage;
        Object L$0;
        int label;
        final /* synthetic */ b this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(kotlin.jvm.internal.B b10, b bVar, Uf.c<? super n> cVar) {
            super(2, cVar);
            this.$wakeMessage = b10;
            this.this$0 = bVar;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new n(this.$wakeMessage, this.this$0, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((n) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            kotlin.jvm.internal.B b10;
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                kotlin.jvm.internal.B b11 = this.$wakeMessage;
                com.onesignal.common.threading.e eVar = this.this$0.waiter;
                this.L$0 = b11;
                this.label = 1;
                Object objWaitForWake = eVar.waitForWake(this);
                if (objWaitForWake == aVar) {
                    return aVar;
                }
                b10 = b11;
                obj = objWaitForWake;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b10 = (kotlin.jvm.internal.B) this.L$0;
                AbstractC5361j7.c(obj);
            }
            b10.f35921X = obj;
            return B.f16689a;
        }
    }

    public b(List<? extends Va.d> executors, com.onesignal.core.internal.operations.impl.a _operationModelStore, com.onesignal.core.internal.config.c _configModelStore, Ya.a _time, C4226a _newRecordState, com.onesignal.user.internal.jwt.c _jwtTokenStore, com.onesignal.core.internal.config.impl.c _identityVerificationService) {
        kotlin.jvm.internal.m.e(executors, "executors");
        kotlin.jvm.internal.m.e(_operationModelStore, "_operationModelStore");
        kotlin.jvm.internal.m.e(_configModelStore, "_configModelStore");
        kotlin.jvm.internal.m.e(_time, "_time");
        kotlin.jvm.internal.m.e(_newRecordState, "_newRecordState");
        kotlin.jvm.internal.m.e(_jwtTokenStore, "_jwtTokenStore");
        kotlin.jvm.internal.m.e(_identityVerificationService, "_identityVerificationService");
        this._operationModelStore = _operationModelStore;
        this._configModelStore = _configModelStore;
        this._time = _time;
        this._newRecordState = _newRecordState;
        this._jwtTokenStore = _jwtTokenStore;
        this._identityVerificationService = _identityVerificationService;
        this.scope$delegate = AbstractC5352i7.c(j.INSTANCE);
        this.queue = new ArrayList();
        this.waiter = new com.onesignal.common.threading.e();
        this.retryWaiter = new com.onesignal.common.threading.e();
        this.initialized = C.a();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Va.d dVar : executors) {
            Iterator<String> it = dVar.getOperations().iterator();
            while (it.hasNext()) {
                linkedHashMap.put(it.next(), dVar);
            }
        }
        this.executorsMap = linkedHashMap;
    }

    private final void dropAndWake(List<C0028b> list) {
        List<C0028b> list2 = list;
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            com.onesignal.common.modeling.b.remove$default(this._operationModelStore, ((C0028b) it.next()).getOperation().getId(), null, 2, null);
        }
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            com.onesignal.common.threading.e waiter = ((C0028b) it2.next()).getWaiter();
            if (waiter != null) {
                waiter.wake(Boolean.FALSE);
            }
        }
    }

    private final int getExecuteBucket() {
        int i5 = this.enqueueIntoBucket;
        if (i5 == 0) {
            return 0;
        }
        return i5 - 1;
    }

    private final List<C0028b> getGroupableOperations(C0028b c0028b) throws Exception {
        ArrayList arrayListK = AbstractC5450t7.k(c0028b);
        if (c0028b.getOperation().getGroupComparisonType() != Va.c.NONE) {
            String createComparisonKey = c0028b.getOperation().getGroupComparisonType() == Va.c.CREATE ? c0028b.getOperation().getCreateComparisonKey() : c0028b.getOperation().getModifyComparisonKey();
            for (C0028b c0028b2 : Qf.n.p0(this.queue)) {
                String createComparisonKey2 = c0028b.getOperation().getGroupComparisonType() == Va.c.CREATE ? c0028b2.getOperation().getCreateComparisonKey() : c0028b2.getOperation().getModifyComparisonKey();
                if (kotlin.jvm.internal.m.a(createComparisonKey2, BuildConfig.FLAVOR) && kotlin.jvm.internal.m.a(createComparisonKey, BuildConfig.FLAVOR)) {
                    throw new Exception("Both comparison keys can not be blank!");
                }
                if (this._newRecordState.canAccess(c0028b2.getOperation().getApplyToRecordId()) && kotlin.jvm.internal.m.a(createComparisonKey2, createComparisonKey)) {
                    this.queue.remove(c0028b2);
                    arrayListK.add(c0028b2);
                }
            }
        }
        return arrayListK;
    }

    private final InterfaceC0437z getScope() {
        return (InterfaceC0437z) this.scope$delegate.getValue();
    }

    private final void internalEnqueue(C0028b c0028b, boolean z10, boolean z11, Integer num) {
        Object next;
        synchronized (this.queue) {
            try {
                List<C0028b> list = this.queue;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (kotlin.jvm.internal.m.a(((C0028b) it.next()).getOperation().getId(), c0028b.getOperation().getId())) {
                            com.onesignal.debug.internal.logging.b.debug$default("OperationRepo: internalEnqueue - operation.id: " + c0028b.getOperation().getId() + " already exists in the queue.", null, 2, null);
                            return;
                        }
                    }
                }
                Va.g operation = c0028b.getOperation();
                if (operation instanceof jc.f) {
                    Iterator<T> it2 = this.queue.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        C0028b c0028b2 = (C0028b) next;
                        if ((c0028b2.getOperation() instanceof jc.f) && kotlin.jvm.internal.m.a(((jc.f) c0028b2.getOperation()).getOnesignalId(), ((jc.f) operation).getOnesignalId())) {
                            break;
                        }
                    }
                    C0028b c0028b3 = (C0028b) next;
                    if (c0028b3 != null) {
                        Va.g operation2 = c0028b3.getOperation();
                        kotlin.jvm.internal.m.c(operation2, "null cannot be cast to non-null type com.onesignal.user.internal.operations.LoginUserOperation");
                        jc.f fVar = (jc.f) operation2;
                        String existingOnesignalId = ((jc.f) operation).getExistingOnesignalId();
                        if (existingOnesignalId == null || com.onesignal.common.d.INSTANCE.isLocalId(existingOnesignalId) || fVar.getExistingOnesignalId() != null) {
                            com.onesignal.debug.internal.logging.b.debug$default("OperationRepo: internalEnqueue - LoginUserOperation for onesignalId: " + ((jc.f) operation).getOnesignalId() + " already exists in the queue.", null, 2, null);
                        } else {
                            com.onesignal.debug.internal.logging.b.debug$default("OperationRepo: internalEnqueue - merging existingOnesignalId=" + existingOnesignalId + " into queued LoginUserOperation for onesignalId: " + ((jc.f) operation).getOnesignalId() + '.', null, 2, null);
                            fVar.setExistingOnesignalId$com_onesignal_core(existingOnesignalId);
                        }
                        if (c0028b.getWaiter() == null || c0028b3.getWaiter() != null) {
                            com.onesignal.common.threading.e waiter = c0028b.getWaiter();
                            if (waiter != null) {
                                waiter.wake(Boolean.TRUE);
                            }
                        } else {
                            c0028b3.setWaiter(c0028b.getWaiter());
                        }
                        if (!z11) {
                            com.onesignal.common.modeling.b.remove$default(this._operationModelStore, c0028b.getOperation().getId(), null, 2, null);
                        }
                        return;
                    }
                }
                if (num != null) {
                    this.queue.add(num.intValue(), c0028b);
                } else {
                    this.queue.add(c0028b);
                }
                if (z11) {
                    com.onesignal.common.modeling.b.add$default(this._operationModelStore, c0028b.getOperation(), null, 2, null);
                }
                this.waiter.wake(new a(z10, 0L));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static /* synthetic */ void internalEnqueue$default(b bVar, C0028b c0028b, boolean z10, boolean z11, Integer num, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            num = null;
        }
        bVar.internalEnqueue(c0028b, z10, z11, num);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e9, code lost:
    
        if (r2.waitForNewOperationAndExecutionInterval(r0) == r1) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006b A[PHI: r2
      0x006b: PHI (r2v4 com.onesignal.core.internal.operations.impl.b) = 
      (r2v2 com.onesignal.core.internal.operations.impl.b)
      (r2v3 com.onesignal.core.internal.operations.impl.b)
      (r2v5 com.onesignal.core.internal.operations.impl.b)
      (r2v11 com.onesignal.core.internal.operations.impl.b)
     binds: [B:24:0x0066, B:44:0x00de, B:49:0x00ec, B:17:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00de -> B:25:0x006b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00e9 -> B:49:0x00ec). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object processQueueForever(Uf.c<? super Pf.B> r12) {
        /*
            Method dump skipped, instruction units count: 243
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.operations.impl.b.processQueueForever(Uf.c):java.lang.Object");
    }

    private final boolean shouldSuppressAnonymousOp(Va.g gVar) {
        boolean z10 = false;
        if (!this._identityVerificationService.getNewCodePathsRun() || (gVar instanceof jc.f)) {
            return false;
        }
        if (((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getUseIdentityVerification$com_onesignal_core() == com.onesignal.user.internal.jwt.b.REQUIRED && gVar.getExternalId() == null) {
            z10 = true;
        }
        if (z10) {
            com.onesignal.debug.internal.logging.b.debug$default("OperationRepo: suppressing anonymous op under IV-required: " + gVar, null, 2, null);
        }
        return z10;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009a, code lost:
    
        if (r11 == r1) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x009a -> B:26:0x009d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object waitForNewOperationAndExecutionInterval(Uf.c<? super Pf.B> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof com.onesignal.core.internal.operations.impl.b.m
            if (r0 == 0) goto L13
            r0 = r11
            com.onesignal.core.internal.operations.impl.b$m r0 = (com.onesignal.core.internal.operations.impl.b.m) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.core.internal.operations.impl.b$m r0 = new com.onesignal.core.internal.operations.impl.b$m
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L4a
            if (r2 == r4) goto L3a
            if (r2 != r3) goto L32
            java.lang.Object r2 = r0.L$1
            kotlin.jvm.internal.B r2 = (kotlin.jvm.internal.B) r2
            java.lang.Object r4 = r0.L$0
            com.onesignal.core.internal.operations.impl.b r4 = (com.onesignal.core.internal.operations.impl.b) r4
            u8.AbstractC5361j7.c(r11)
            goto L9d
        L32:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L3a:
            java.lang.Object r2 = r0.L$2
            kotlin.jvm.internal.B r2 = (kotlin.jvm.internal.B) r2
            java.lang.Object r4 = r0.L$1
            kotlin.jvm.internal.B r4 = (kotlin.jvm.internal.B) r4
            java.lang.Object r5 = r0.L$0
            com.onesignal.core.internal.operations.impl.b r5 = (com.onesignal.core.internal.operations.impl.b) r5
            u8.AbstractC5361j7.c(r11)
            goto L65
        L4a:
            u8.AbstractC5361j7.c(r11)
            kotlin.jvm.internal.B r2 = new kotlin.jvm.internal.B
            r2.<init>()
            com.onesignal.common.threading.e r11 = r10.waiter
            r0.L$0 = r10
            r0.L$1 = r2
            r0.L$2 = r2
            r0.label = r4
            java.lang.Object r11 = r11.waitForWake(r0)
            if (r11 != r1) goto L63
            goto L9c
        L63:
            r5 = r10
            r4 = r2
        L65:
            r2.f35921X = r11
            com.onesignal.core.internal.config.c r11 = r5._configModelStore
            com.onesignal.common.modeling.i r11 = r11.getModel()
            com.onesignal.core.internal.config.b r11 = (com.onesignal.core.internal.config.b) r11
            long r6 = r11.getOpRepoExecutionInterval()
            java.lang.Object r11 = r4.f35921X
            com.onesignal.core.internal.operations.impl.b$a r11 = (com.onesignal.core.internal.operations.impl.b.a) r11
            long r8 = r11.getPreviousWaitedTime()
            long r6 = r6 - r8
            r2 = r4
            r4 = r5
        L7e:
            java.lang.Object r11 = r2.f35921X
            com.onesignal.core.internal.operations.impl.b$a r11 = (com.onesignal.core.internal.operations.impl.b.a) r11
            boolean r11 = r11.getForce()
            if (r11 != 0) goto Lad
            com.onesignal.core.internal.operations.impl.b$n r11 = new com.onesignal.core.internal.operations.impl.b$n
            r5 = 0
            r11.<init>(r2, r4, r5)
            r0.L$0 = r4
            r0.L$1 = r2
            r0.L$2 = r5
            r0.label = r3
            java.lang.Object r11 = Eh.C.N(r6, r11, r0)
            if (r11 != r1) goto L9d
        L9c:
            return r1
        L9d:
            if (r11 != 0) goto La0
            goto Lad
        La0:
            com.onesignal.core.internal.config.c r11 = r4._configModelStore
            com.onesignal.common.modeling.i r11 = r11.getModel()
            com.onesignal.core.internal.config.b r11 = (com.onesignal.core.internal.config.b) r11
            long r6 = r11.getOpRepoExecutionInterval()
            goto L7e
        Lad:
            Pf.B r11 = Pf.B.f16689a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.operations.impl.b.waitForNewOperationAndExecutionInterval(Uf.c):java.lang.Object");
    }

    @Override // Va.f
    public Object awaitInitialized(Uf.c<? super B> cVar) throws Throwable {
        Object objU = ((C0429q) this.initialized).u(cVar);
        return objU == Vf.a.f22550X ? objU : B.f16689a;
    }

    @Override // Va.f
    public <T extends Va.g> boolean containsInstanceOf(InterfaceC4345d type) {
        boolean z10;
        kotlin.jvm.internal.m.e(type, "type");
        synchronized (this.queue) {
            try {
                List<C0028b> list = this.queue;
                z10 = false;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (type.N(((C0028b) it.next()).getOperation())) {
                            z10 = true;
                            break;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return z10;
    }

    public final Object delayBeforeNextExecution(int i5, Integer num, Uf.c<? super B> cVar) {
        com.onesignal.debug.internal.logging.b.debug$default("retryAfterSeconds: " + num, null, 2, null);
        long jMax = Math.max(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getOpRepoDefaultFailRetryBackoff() * ((long) i5), (num != null ? num.intValue() : 0L) * ((long) 1000));
        B b10 = B.f16689a;
        if (jMax < 1) {
            return b10;
        }
        com.onesignal.debug.internal.logging.b.debug$default("Operations being delay for: " + jMax + " ms", null, 2, null);
        Object objN = C.N(jMax, new c(null), cVar);
        return objN == Vf.a.f22550X ? objN : b10;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object delayForPostCreate(long r5, Uf.c<? super Pf.B> r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof com.onesignal.core.internal.operations.impl.b.d
            if (r0 == 0) goto L13
            r0 = r7
            com.onesignal.core.internal.operations.impl.b$d r0 = (com.onesignal.core.internal.operations.impl.b.d) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.core.internal.operations.impl.b$d r0 = new com.onesignal.core.internal.operations.impl.b$d
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            long r5 = r0.J$0
            java.lang.Object r0 = r0.L$0
            com.onesignal.core.internal.operations.impl.b r0 = (com.onesignal.core.internal.operations.impl.b) r0
            u8.AbstractC5361j7.c(r7)
            goto L46
        L2d:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L35:
            u8.AbstractC5361j7.c(r7)
            r0.L$0 = r4
            r0.J$0 = r5
            r0.label = r3
            java.lang.Object r7 = Eh.C.n(r5, r0)
            if (r7 != r1) goto L45
            return r1
        L45:
            r0 = r4
        L46:
            java.util.List<com.onesignal.core.internal.operations.impl.b$b> r7 = r0.queue
            monitor-enter(r7)
            java.util.List<com.onesignal.core.internal.operations.impl.b$b> r1 = r0.queue     // Catch: java.lang.Throwable -> L5f
            java.util.Collection r1 = (java.util.Collection) r1     // Catch: java.lang.Throwable -> L5f
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L5f
            if (r1 != 0) goto L61
            com.onesignal.common.threading.e r0 = r0.waiter     // Catch: java.lang.Throwable -> L5f
            com.onesignal.core.internal.operations.impl.b$a r1 = new com.onesignal.core.internal.operations.impl.b$a     // Catch: java.lang.Throwable -> L5f
            r2 = 0
            r1.<init>(r2, r5)     // Catch: java.lang.Throwable -> L5f
            r0.wake(r1)     // Catch: java.lang.Throwable -> L5f
            goto L61
        L5f:
            r5 = move-exception
            goto L65
        L61:
            monitor-exit(r7)
            Pf.B r5 = Pf.B.f16689a
            return r5
        L65:
            monitor-exit(r7)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.operations.impl.b.delayForPostCreate(long, Uf.c):java.lang.Object");
    }

    @Override // Va.f
    public void enqueue(Va.g operation, boolean z10) {
        kotlin.jvm.internal.m.e(operation, "operation");
        if (shouldSuppressAnonymousOp(operation)) {
            return;
        }
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "OperationRepo.enqueue(operation: " + operation + ", flush: " + z10 + ')');
        String string = UUID.randomUUID().toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        operation.setId(string);
        C.A(getScope(), null, null, new e(operation, z10, null), 3);
    }

    @Override // Va.f
    public Object enqueueAndWait(Va.g gVar, boolean z10, Uf.c<? super Boolean> cVar) {
        if (shouldSuppressAnonymousOp(gVar)) {
            return Boolean.FALSE;
        }
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "OperationRepo.enqueueAndWait(operation: " + gVar + ", force: " + z10 + ')');
        String string = UUID.randomUUID().toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        gVar.setId(string);
        com.onesignal.common.threading.e eVar = new com.onesignal.common.threading.e();
        C.A(getScope(), null, null, new f(gVar, eVar, z10, null), 3);
        return eVar.waitForWake(cVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x03b6, code lost:
    
        if (r3.delayForPostCreate(r6, r4) == r5) goto L164;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0237 A[Catch: all -> 0x003f, TryCatch #8 {all -> 0x003f, blocks: (B:14:0x003a, B:160:0x0397, B:162:0x039d, B:43:0x00dd, B:45:0x00fd, B:46:0x0104, B:48:0x010a, B:49:0x011c, B:50:0x011e, B:58:0x0141, B:59:0x0142, B:60:0x0150, B:62:0x0156, B:63:0x0162, B:64:0x0163, B:65:0x0164, B:66:0x0171, B:142:0x0322, B:144:0x0328, B:145:0x032a, B:153:0x037e, B:155:0x0380, B:156:0x0381, B:157:0x0382, B:68:0x0177, B:69:0x0194, B:71:0x019a, B:73:0x01a6, B:74:0x01ac, B:75:0x01ae, B:83:0x01e2, B:85:0x01e4, B:86:0x01e5, B:87:0x01e6, B:88:0x01fc, B:99:0x0232, B:101:0x0235, B:102:0x0236, B:103:0x0237, B:105:0x024a, B:106:0x024f, B:107:0x0251, B:121:0x0293, B:123:0x0296, B:124:0x0297, B:125:0x0298, B:126:0x02b1, B:128:0x02b9, B:131:0x02c9, B:132:0x02e2, B:133:0x02e9, B:135:0x02ef, B:136:0x0303, B:137:0x030a, B:139:0x0310, B:141:0x031c, B:76:0x01af, B:77:0x01bc, B:79:0x01c2, B:108:0x0252, B:109:0x025e, B:111:0x0264, B:113:0x0271, B:116:0x0277, B:117:0x0281, B:119:0x0287, B:89:0x01fd, B:90:0x020b, B:92:0x0211, B:94:0x0225, B:97:0x022c, B:146:0x032b, B:147:0x0339, B:149:0x033f, B:51:0x011f, B:52:0x0127, B:54:0x012d), top: B:185:0x002a, inners: #0, #2, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0298 A[Catch: all -> 0x003f, TryCatch #8 {all -> 0x003f, blocks: (B:14:0x003a, B:160:0x0397, B:162:0x039d, B:43:0x00dd, B:45:0x00fd, B:46:0x0104, B:48:0x010a, B:49:0x011c, B:50:0x011e, B:58:0x0141, B:59:0x0142, B:60:0x0150, B:62:0x0156, B:63:0x0162, B:64:0x0163, B:65:0x0164, B:66:0x0171, B:142:0x0322, B:144:0x0328, B:145:0x032a, B:153:0x037e, B:155:0x0380, B:156:0x0381, B:157:0x0382, B:68:0x0177, B:69:0x0194, B:71:0x019a, B:73:0x01a6, B:74:0x01ac, B:75:0x01ae, B:83:0x01e2, B:85:0x01e4, B:86:0x01e5, B:87:0x01e6, B:88:0x01fc, B:99:0x0232, B:101:0x0235, B:102:0x0236, B:103:0x0237, B:105:0x024a, B:106:0x024f, B:107:0x0251, B:121:0x0293, B:123:0x0296, B:124:0x0297, B:125:0x0298, B:126:0x02b1, B:128:0x02b9, B:131:0x02c9, B:132:0x02e2, B:133:0x02e9, B:135:0x02ef, B:136:0x0303, B:137:0x030a, B:139:0x0310, B:141:0x031c, B:76:0x01af, B:77:0x01bc, B:79:0x01c2, B:108:0x0252, B:109:0x025e, B:111:0x0264, B:113:0x0271, B:116:0x0277, B:117:0x0281, B:119:0x0287, B:89:0x01fd, B:90:0x020b, B:92:0x0211, B:94:0x0225, B:97:0x022c, B:146:0x032b, B:147:0x0339, B:149:0x033f, B:51:0x011f, B:52:0x0127, B:54:0x012d), top: B:185:0x002a, inners: #0, #2, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02b1 A[Catch: all -> 0x003f, TryCatch #8 {all -> 0x003f, blocks: (B:14:0x003a, B:160:0x0397, B:162:0x039d, B:43:0x00dd, B:45:0x00fd, B:46:0x0104, B:48:0x010a, B:49:0x011c, B:50:0x011e, B:58:0x0141, B:59:0x0142, B:60:0x0150, B:62:0x0156, B:63:0x0162, B:64:0x0163, B:65:0x0164, B:66:0x0171, B:142:0x0322, B:144:0x0328, B:145:0x032a, B:153:0x037e, B:155:0x0380, B:156:0x0381, B:157:0x0382, B:68:0x0177, B:69:0x0194, B:71:0x019a, B:73:0x01a6, B:74:0x01ac, B:75:0x01ae, B:83:0x01e2, B:85:0x01e4, B:86:0x01e5, B:87:0x01e6, B:88:0x01fc, B:99:0x0232, B:101:0x0235, B:102:0x0236, B:103:0x0237, B:105:0x024a, B:106:0x024f, B:107:0x0251, B:121:0x0293, B:123:0x0296, B:124:0x0297, B:125:0x0298, B:126:0x02b1, B:128:0x02b9, B:131:0x02c9, B:132:0x02e2, B:133:0x02e9, B:135:0x02ef, B:136:0x0303, B:137:0x030a, B:139:0x0310, B:141:0x031c, B:76:0x01af, B:77:0x01bc, B:79:0x01c2, B:108:0x0252, B:109:0x025e, B:111:0x0264, B:113:0x0271, B:116:0x0277, B:117:0x0281, B:119:0x0287, B:89:0x01fd, B:90:0x020b, B:92:0x0211, B:94:0x0225, B:97:0x022c, B:146:0x032b, B:147:0x0339, B:149:0x033f, B:51:0x011f, B:52:0x0127, B:54:0x012d), top: B:185:0x002a, inners: #0, #2, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02e2 A[Catch: all -> 0x003f, TryCatch #8 {all -> 0x003f, blocks: (B:14:0x003a, B:160:0x0397, B:162:0x039d, B:43:0x00dd, B:45:0x00fd, B:46:0x0104, B:48:0x010a, B:49:0x011c, B:50:0x011e, B:58:0x0141, B:59:0x0142, B:60:0x0150, B:62:0x0156, B:63:0x0162, B:64:0x0163, B:65:0x0164, B:66:0x0171, B:142:0x0322, B:144:0x0328, B:145:0x032a, B:153:0x037e, B:155:0x0380, B:156:0x0381, B:157:0x0382, B:68:0x0177, B:69:0x0194, B:71:0x019a, B:73:0x01a6, B:74:0x01ac, B:75:0x01ae, B:83:0x01e2, B:85:0x01e4, B:86:0x01e5, B:87:0x01e6, B:88:0x01fc, B:99:0x0232, B:101:0x0235, B:102:0x0236, B:103:0x0237, B:105:0x024a, B:106:0x024f, B:107:0x0251, B:121:0x0293, B:123:0x0296, B:124:0x0297, B:125:0x0298, B:126:0x02b1, B:128:0x02b9, B:131:0x02c9, B:132:0x02e2, B:133:0x02e9, B:135:0x02ef, B:136:0x0303, B:137:0x030a, B:139:0x0310, B:141:0x031c, B:76:0x01af, B:77:0x01bc, B:79:0x01c2, B:108:0x0252, B:109:0x025e, B:111:0x0264, B:113:0x0271, B:116:0x0277, B:117:0x0281, B:119:0x0287, B:89:0x01fd, B:90:0x020b, B:92:0x0211, B:94:0x0225, B:97:0x022c, B:146:0x032b, B:147:0x0339, B:149:0x033f, B:51:0x011f, B:52:0x0127, B:54:0x012d), top: B:185:0x002a, inners: #0, #2, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0328 A[Catch: all -> 0x003f, TryCatch #8 {all -> 0x003f, blocks: (B:14:0x003a, B:160:0x0397, B:162:0x039d, B:43:0x00dd, B:45:0x00fd, B:46:0x0104, B:48:0x010a, B:49:0x011c, B:50:0x011e, B:58:0x0141, B:59:0x0142, B:60:0x0150, B:62:0x0156, B:63:0x0162, B:64:0x0163, B:65:0x0164, B:66:0x0171, B:142:0x0322, B:144:0x0328, B:145:0x032a, B:153:0x037e, B:155:0x0380, B:156:0x0381, B:157:0x0382, B:68:0x0177, B:69:0x0194, B:71:0x019a, B:73:0x01a6, B:74:0x01ac, B:75:0x01ae, B:83:0x01e2, B:85:0x01e4, B:86:0x01e5, B:87:0x01e6, B:88:0x01fc, B:99:0x0232, B:101:0x0235, B:102:0x0236, B:103:0x0237, B:105:0x024a, B:106:0x024f, B:107:0x0251, B:121:0x0293, B:123:0x0296, B:124:0x0297, B:125:0x0298, B:126:0x02b1, B:128:0x02b9, B:131:0x02c9, B:132:0x02e2, B:133:0x02e9, B:135:0x02ef, B:136:0x0303, B:137:0x030a, B:139:0x0310, B:141:0x031c, B:76:0x01af, B:77:0x01bc, B:79:0x01c2, B:108:0x0252, B:109:0x025e, B:111:0x0264, B:113:0x0271, B:116:0x0277, B:117:0x0281, B:119:0x0287, B:89:0x01fd, B:90:0x020b, B:92:0x0211, B:94:0x0225, B:97:0x022c, B:146:0x032b, B:147:0x0339, B:149:0x033f, B:51:0x011f, B:52:0x0127, B:54:0x012d), top: B:185:0x002a, inners: #0, #2, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0396 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0397 A[Catch: all -> 0x003f, PHI: r0 r2 r3
      0x0397: PHI (r0v19 Va.a) = (r0v13 Va.a), (r0v28 Va.a) binds: [B:158:0x0394, B:22:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x0397: PHI (r2v4 java.util.List<com.onesignal.core.internal.operations.impl.b$b>) = 
      (r2v3 java.util.List<com.onesignal.core.internal.operations.impl.b$b>)
      (r2v12 java.util.List<com.onesignal.core.internal.operations.impl.b$b>)
     binds: [B:158:0x0394, B:22:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x0397: PHI (r3v10 com.onesignal.core.internal.operations.impl.b) = (r3v21 com.onesignal.core.internal.operations.impl.b), (r3v18 com.onesignal.core.internal.operations.impl.b) binds: [B:158:0x0394, B:22:0x0059] A[DONT_GENERATE, DONT_INLINE], TryCatch #8 {all -> 0x003f, blocks: (B:14:0x003a, B:160:0x0397, B:162:0x039d, B:43:0x00dd, B:45:0x00fd, B:46:0x0104, B:48:0x010a, B:49:0x011c, B:50:0x011e, B:58:0x0141, B:59:0x0142, B:60:0x0150, B:62:0x0156, B:63:0x0162, B:64:0x0163, B:65:0x0164, B:66:0x0171, B:142:0x0322, B:144:0x0328, B:145:0x032a, B:153:0x037e, B:155:0x0380, B:156:0x0381, B:157:0x0382, B:68:0x0177, B:69:0x0194, B:71:0x019a, B:73:0x01a6, B:74:0x01ac, B:75:0x01ae, B:83:0x01e2, B:85:0x01e4, B:86:0x01e5, B:87:0x01e6, B:88:0x01fc, B:99:0x0232, B:101:0x0235, B:102:0x0236, B:103:0x0237, B:105:0x024a, B:106:0x024f, B:107:0x0251, B:121:0x0293, B:123:0x0296, B:124:0x0297, B:125:0x0298, B:126:0x02b1, B:128:0x02b9, B:131:0x02c9, B:132:0x02e2, B:133:0x02e9, B:135:0x02ef, B:136:0x0303, B:137:0x030a, B:139:0x0310, B:141:0x031c, B:76:0x01af, B:77:0x01bc, B:79:0x01c2, B:108:0x0252, B:109:0x025e, B:111:0x0264, B:113:0x0271, B:116:0x0277, B:117:0x0281, B:119:0x0287, B:89:0x01fd, B:90:0x020b, B:92:0x0211, B:94:0x0225, B:97:0x022c, B:146:0x032b, B:147:0x0339, B:149:0x033f, B:51:0x011f, B:52:0x0127, B:54:0x012d), top: B:185:0x002a, inners: #0, #2, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x039d A[Catch: all -> 0x003f, TRY_LEAVE, TryCatch #8 {all -> 0x003f, blocks: (B:14:0x003a, B:160:0x0397, B:162:0x039d, B:43:0x00dd, B:45:0x00fd, B:46:0x0104, B:48:0x010a, B:49:0x011c, B:50:0x011e, B:58:0x0141, B:59:0x0142, B:60:0x0150, B:62:0x0156, B:63:0x0162, B:64:0x0163, B:65:0x0164, B:66:0x0171, B:142:0x0322, B:144:0x0328, B:145:0x032a, B:153:0x037e, B:155:0x0380, B:156:0x0381, B:157:0x0382, B:68:0x0177, B:69:0x0194, B:71:0x019a, B:73:0x01a6, B:74:0x01ac, B:75:0x01ae, B:83:0x01e2, B:85:0x01e4, B:86:0x01e5, B:87:0x01e6, B:88:0x01fc, B:99:0x0232, B:101:0x0235, B:102:0x0236, B:103:0x0237, B:105:0x024a, B:106:0x024f, B:107:0x0251, B:121:0x0293, B:123:0x0296, B:124:0x0297, B:125:0x0298, B:126:0x02b1, B:128:0x02b9, B:131:0x02c9, B:132:0x02e2, B:133:0x02e9, B:135:0x02ef, B:136:0x0303, B:137:0x030a, B:139:0x0310, B:141:0x031c, B:76:0x01af, B:77:0x01bc, B:79:0x01c2, B:108:0x0252, B:109:0x025e, B:111:0x0264, B:113:0x0271, B:116:0x0277, B:117:0x0281, B:119:0x0287, B:89:0x01fd, B:90:0x020b, B:92:0x0211, B:94:0x0225, B:97:0x022c, B:146:0x032b, B:147:0x0339, B:149:0x033f, B:51:0x011f, B:52:0x0127, B:54:0x012d), top: B:185:0x002a, inners: #0, #2, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fd A[Catch: all -> 0x003f, TryCatch #8 {all -> 0x003f, blocks: (B:14:0x003a, B:160:0x0397, B:162:0x039d, B:43:0x00dd, B:45:0x00fd, B:46:0x0104, B:48:0x010a, B:49:0x011c, B:50:0x011e, B:58:0x0141, B:59:0x0142, B:60:0x0150, B:62:0x0156, B:63:0x0162, B:64:0x0163, B:65:0x0164, B:66:0x0171, B:142:0x0322, B:144:0x0328, B:145:0x032a, B:153:0x037e, B:155:0x0380, B:156:0x0381, B:157:0x0382, B:68:0x0177, B:69:0x0194, B:71:0x019a, B:73:0x01a6, B:74:0x01ac, B:75:0x01ae, B:83:0x01e2, B:85:0x01e4, B:86:0x01e5, B:87:0x01e6, B:88:0x01fc, B:99:0x0232, B:101:0x0235, B:102:0x0236, B:103:0x0237, B:105:0x024a, B:106:0x024f, B:107:0x0251, B:121:0x0293, B:123:0x0296, B:124:0x0297, B:125:0x0298, B:126:0x02b1, B:128:0x02b9, B:131:0x02c9, B:132:0x02e2, B:133:0x02e9, B:135:0x02ef, B:136:0x0303, B:137:0x030a, B:139:0x0310, B:141:0x031c, B:76:0x01af, B:77:0x01bc, B:79:0x01c2, B:108:0x0252, B:109:0x025e, B:111:0x0264, B:113:0x0271, B:116:0x0277, B:117:0x0281, B:119:0x0287, B:89:0x01fd, B:90:0x020b, B:92:0x0211, B:94:0x0225, B:97:0x022c, B:146:0x032b, B:147:0x0339, B:149:0x033f, B:51:0x011f, B:52:0x0127, B:54:0x012d), top: B:185:0x002a, inners: #0, #2, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0177 A[Catch: all -> 0x003f, TryCatch #8 {all -> 0x003f, blocks: (B:14:0x003a, B:160:0x0397, B:162:0x039d, B:43:0x00dd, B:45:0x00fd, B:46:0x0104, B:48:0x010a, B:49:0x011c, B:50:0x011e, B:58:0x0141, B:59:0x0142, B:60:0x0150, B:62:0x0156, B:63:0x0162, B:64:0x0163, B:65:0x0164, B:66:0x0171, B:142:0x0322, B:144:0x0328, B:145:0x032a, B:153:0x037e, B:155:0x0380, B:156:0x0381, B:157:0x0382, B:68:0x0177, B:69:0x0194, B:71:0x019a, B:73:0x01a6, B:74:0x01ac, B:75:0x01ae, B:83:0x01e2, B:85:0x01e4, B:86:0x01e5, B:87:0x01e6, B:88:0x01fc, B:99:0x0232, B:101:0x0235, B:102:0x0236, B:103:0x0237, B:105:0x024a, B:106:0x024f, B:107:0x0251, B:121:0x0293, B:123:0x0296, B:124:0x0297, B:125:0x0298, B:126:0x02b1, B:128:0x02b9, B:131:0x02c9, B:132:0x02e2, B:133:0x02e9, B:135:0x02ef, B:136:0x0303, B:137:0x030a, B:139:0x0310, B:141:0x031c, B:76:0x01af, B:77:0x01bc, B:79:0x01c2, B:108:0x0252, B:109:0x025e, B:111:0x0264, B:113:0x0271, B:116:0x0277, B:117:0x0281, B:119:0x0287, B:89:0x01fd, B:90:0x020b, B:92:0x0211, B:94:0x0225, B:97:0x022c, B:146:0x032b, B:147:0x0339, B:149:0x033f, B:51:0x011f, B:52:0x0127, B:54:0x012d), top: B:185:0x002a, inners: #0, #2, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01e6 A[Catch: all -> 0x003f, TryCatch #8 {all -> 0x003f, blocks: (B:14:0x003a, B:160:0x0397, B:162:0x039d, B:43:0x00dd, B:45:0x00fd, B:46:0x0104, B:48:0x010a, B:49:0x011c, B:50:0x011e, B:58:0x0141, B:59:0x0142, B:60:0x0150, B:62:0x0156, B:63:0x0162, B:64:0x0163, B:65:0x0164, B:66:0x0171, B:142:0x0322, B:144:0x0328, B:145:0x032a, B:153:0x037e, B:155:0x0380, B:156:0x0381, B:157:0x0382, B:68:0x0177, B:69:0x0194, B:71:0x019a, B:73:0x01a6, B:74:0x01ac, B:75:0x01ae, B:83:0x01e2, B:85:0x01e4, B:86:0x01e5, B:87:0x01e6, B:88:0x01fc, B:99:0x0232, B:101:0x0235, B:102:0x0236, B:103:0x0237, B:105:0x024a, B:106:0x024f, B:107:0x0251, B:121:0x0293, B:123:0x0296, B:124:0x0297, B:125:0x0298, B:126:0x02b1, B:128:0x02b9, B:131:0x02c9, B:132:0x02e2, B:133:0x02e9, B:135:0x02ef, B:136:0x0303, B:137:0x030a, B:139:0x0310, B:141:0x031c, B:76:0x01af, B:77:0x01bc, B:79:0x01c2, B:108:0x0252, B:109:0x025e, B:111:0x0264, B:113:0x0271, B:116:0x0277, B:117:0x0281, B:119:0x0287, B:89:0x01fd, B:90:0x020b, B:92:0x0211, B:94:0x0225, B:97:0x022c, B:146:0x032b, B:147:0x0339, B:149:0x033f, B:51:0x011f, B:52:0x0127, B:54:0x012d), top: B:185:0x002a, inners: #0, #2, #3, #4, #7 }] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v9, types: [com.onesignal.core.internal.operations.impl.b, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object executeOperations$com_onesignal_core(java.util.List<com.onesignal.core.internal.operations.impl.b.C0028b> r23, Uf.c<? super Pf.B> r24) {
        /*
            Method dump skipped, instruction units count: 1022
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.operations.impl.b.executeOperations$com_onesignal_core(java.util.List, Uf.c):java.lang.Object");
    }

    @Override // Va.f
    public void forceExecuteOperations() {
        int i5 = 2;
        AbstractC4097f abstractC4097f = null;
        long j6 = 0;
        this.retryWaiter.wake(new a(true, j6, i5, abstractC4097f));
        this.waiter.wake(new a(false, j6, i5, abstractC4097f));
    }

    public final List<C0028b> getNextOps$com_onesignal_core(int i5) {
        Object next;
        List<C0028b> groupableOperations = null;
        if (((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getUseIdentityVerification$com_onesignal_core() == com.onesignal.user.internal.jwt.b.UNKNOWN) {
            return null;
        }
        boolean newCodePathsRun = this._identityVerificationService.getNewCodePathsRun();
        boolean ivBehaviorActive = this._identityVerificationService.getIvBehaviorActive();
        synchronized (this.queue) {
            try {
                Iterator<T> it = this.queue.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    C0028b c0028b = (C0028b) next;
                    if (c0028b.getOperation().getCanStartExecute() && this._newRecordState.canAccess(c0028b.getOperation().getApplyToRecordId()) && c0028b.getBucket() <= i5 && (!newCodePathsRun || com.onesignal.core.internal.operations.impl.d.hasValidJwtIfRequired(this, this._jwtTokenStore, c0028b.getOperation(), ivBehaviorActive))) {
                        break;
                    }
                }
                C0028b c0028b2 = (C0028b) next;
                if (c0028b2 != null) {
                    this.queue.remove(c0028b2);
                    groupableOperations = getGroupableOperations(c0028b2);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return groupableOperations;
    }

    public final List<C0028b> getQueue$com_onesignal_core() {
        return this.queue;
    }

    public final void loadSavedOperations$com_onesignal_core() {
        this._operationModelStore.loadOperations();
        Iterator it = Qf.n.d0(this._operationModelStore.list()).iterator();
        while (it.hasNext()) {
            internalEnqueue(new C0028b((Va.g) it.next(), null, this.enqueueIntoBucket, 0, 10, null), false, false, 0);
        }
        ((C0429q) this.initialized).T(B.f16689a);
    }

    public final void onJwtConfigHydrated$com_onesignal_core(boolean z10) {
        com.onesignal.common.threading.b.suspendifyOnIO(new h(z10, null));
    }

    public final void removeOperationsWithoutExternalId$com_onesignal_core() {
        ArrayList arrayList;
        synchronized (this.queue) {
            try {
                List<C0028b> list = this.queue;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (((C0028b) obj).getOperation().getExternalId() == null) {
                        arrayList2.add(obj);
                    }
                }
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    com.onesignal.common.threading.e waiter = ((C0028b) it.next()).getWaiter();
                    if (waiter != null) {
                        waiter.wake(Boolean.FALSE);
                    }
                }
                this.queue.removeAll(arrayList2);
                Iterator<T> it2 = this.queue.iterator();
                while (it2.hasNext()) {
                    Va.g operation = ((C0028b) it2.next()).getOperation();
                    if ((operation instanceof jc.f) && ((jc.f) operation).getExistingOnesignalId() != null) {
                        com.onesignal.debug.internal.logging.b.debug$default("OperationRepo: cleared existingOnesignalId on LoginUserOperation (was " + ((jc.f) operation).getExistingOnesignalId() + ')', null, 2, null);
                        ((jc.f) operation).setExistingOnesignalId$com_onesignal_core(null);
                    }
                }
                com.onesignal.debug.internal.logging.b.debug$default("OperationRepo: removeOperationsWithoutExternalId removed " + arrayList2.size() + " of " + (arrayList2.size() + this.queue.size()) + " operations", null, 2, null);
                arrayList = new ArrayList(o.q(arrayList2, 10));
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    arrayList.add(((C0028b) it3.next()).getOperation().getId());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            com.onesignal.common.modeling.b.remove$default(this._operationModelStore, (String) it4.next(), null, 2, null);
        }
    }

    @Override // com.onesignal.core.internal.startup.b
    public void start() {
        this.paused = false;
        this._identityVerificationService.setOnJwtConfigHydratedHandler(new k());
        C.A(getScope(), null, null, new l(null), 3);
    }

    public static final class a {
        private final boolean force;
        private final long previousWaitedTime;

        public a(boolean z10, long j6) {
            this.force = z10;
            this.previousWaitedTime = j6;
        }

        public final boolean getForce() {
            return this.force;
        }

        public final long getPreviousWaitedTime() {
            return this.previousWaitedTime;
        }

        public /* synthetic */ a(boolean z10, long j6, int i5, AbstractC4097f abstractC4097f) {
            this(z10, (i5 & 2) != 0 ? 0L : j6);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.core.internal.operations.impl.b$b, reason: collision with other inner class name */
    public static final class C0028b {
        private final int bucket;
        private final Va.g operation;
        private int retries;
        private com.onesignal.common.threading.e waiter;

        public C0028b(Va.g operation, com.onesignal.common.threading.e eVar, int i5, int i10) {
            kotlin.jvm.internal.m.e(operation, "operation");
            this.operation = operation;
            this.waiter = eVar;
            this.bucket = i5;
            this.retries = i10;
        }

        public final int getBucket() {
            return this.bucket;
        }

        public final Va.g getOperation() {
            return this.operation;
        }

        public final int getRetries() {
            return this.retries;
        }

        public final com.onesignal.common.threading.e getWaiter() {
            return this.waiter;
        }

        public final void setRetries(int i5) {
            this.retries = i5;
        }

        public final void setWaiter(com.onesignal.common.threading.e eVar) {
            this.waiter = eVar;
        }

        public String toString() {
            return "bucket:" + this.bucket + ", retries:" + this.retries + ", operation:" + this.operation + '\n';
        }

        public /* synthetic */ C0028b(Va.g gVar, com.onesignal.common.threading.e eVar, int i5, int i10, int i11, AbstractC4097f abstractC4097f) {
            this(gVar, (i11 & 2) != 0 ? null : eVar, i5, (i11 & 8) != 0 ? 0 : i10);
        }
    }
}
