package com.onesignal.user.internal.operations.impl.executors;

import ec.EnumC3472j;
import ec.InterfaceC3465c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import jc.C3949a;
import jc.C3951c;
import kotlin.jvm.internal.AbstractC4097f;
import lc.C4226a;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class n implements Va.d {
    public static final String CREATE_SUBSCRIPTION = "create-subscription";
    public static final a Companion = new a(null);
    public static final String DELETE_SUBSCRIPTION = "delete-subscription";
    public static final String TRANSFER_SUBSCRIPTION = "transfer-subscription";
    public static final String UPDATE_SUBSCRIPTION = "update-subscription";
    private final La.f _applicationService;
    private final fc.a _buildUserService;
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final Ga.c _consistencyManager;
    private final Qa.c _deviceService;
    private final com.onesignal.core.internal.config.impl.c _identityVerificationService;
    private final com.onesignal.user.internal.jwt.c _jwtTokenStore;
    private final C4226a _newRecordState;
    private final InterfaceC3465c _subscriptionBackend;
    private final nc.e _subscriptionModelStore;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        private a() {
        }
    }

    public static final class b extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return n.this.createSubscription(null, null, this);
        }
    }

    public static final class c extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public c(Uf.c<? super c> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return n.this.deleteSubscription(null, this);
        }
    }

    public static final class d extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public d(Uf.c<? super d> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return n.this.transferSubscription(null, this);
        }
    }

    public static final class e extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public e(Uf.c<? super e> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return n.this.updateSubscription(null, null, this);
        }
    }

    public n(InterfaceC3465c _subscriptionBackend, Qa.c _deviceService, La.f _applicationService, nc.e _subscriptionModelStore, com.onesignal.core.internal.config.c _configModelStore, fc.a _buildUserService, C4226a _newRecordState, Ga.c _consistencyManager, com.onesignal.user.internal.jwt.c _jwtTokenStore, com.onesignal.core.internal.config.impl.c _identityVerificationService) {
        kotlin.jvm.internal.m.e(_subscriptionBackend, "_subscriptionBackend");
        kotlin.jvm.internal.m.e(_deviceService, "_deviceService");
        kotlin.jvm.internal.m.e(_applicationService, "_applicationService");
        kotlin.jvm.internal.m.e(_subscriptionModelStore, "_subscriptionModelStore");
        kotlin.jvm.internal.m.e(_configModelStore, "_configModelStore");
        kotlin.jvm.internal.m.e(_buildUserService, "_buildUserService");
        kotlin.jvm.internal.m.e(_newRecordState, "_newRecordState");
        kotlin.jvm.internal.m.e(_consistencyManager, "_consistencyManager");
        kotlin.jvm.internal.m.e(_jwtTokenStore, "_jwtTokenStore");
        kotlin.jvm.internal.m.e(_identityVerificationService, "_identityVerificationService");
        this._subscriptionBackend = _subscriptionBackend;
        this._deviceService = _deviceService;
        this._applicationService = _applicationService;
        this._subscriptionModelStore = _subscriptionModelStore;
        this._configModelStore = _configModelStore;
        this._buildUserService = _buildUserService;
        this._newRecordState = _newRecordState;
        this._consistencyManager = _consistencyManager;
        this._jwtTokenStore = _jwtTokenStore;
        this._identityVerificationService = _identityVerificationService;
    }

    private final EnumC3472j convert(nc.g gVar) {
        int i5 = o.$EnumSwitchMapping$1[gVar.ordinal()];
        return i5 != 1 ? i5 != 2 ? EnumC3472j.Companion.fromDeviceType(this._deviceService.getDeviceType()) : EnumC3472j.EMAIL : EnumC3472j.SMS;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01cb, code lost:
    
        if (r3.resolveConditionsWithID(Ea.a.ID, r11) == r4) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0184 A[Catch: a -> 0x006b, TryCatch #0 {a -> 0x006b, blocks: (B:23:0x0066, B:68:0x0180, B:70:0x0184, B:72:0x0196, B:74:0x01a0, B:79:0x01bb), top: B:120:0x0066 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0196 A[Catch: a -> 0x006b, TryCatch #0 {a -> 0x006b, blocks: (B:23:0x0066, B:68:0x0180, B:70:0x0184, B:72:0x0196, B:74:0x01a0, B:79:0x01bb), top: B:120:0x0066 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01dd A[Catch: a -> 0x01e9, TryCatch #2 {a -> 0x01e9, blocks: (B:82:0x01ce, B:84:0x01dd, B:87:0x01ec, B:89:0x0202, B:90:0x020d), top: B:123:0x01ce }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0202 A[Catch: a -> 0x01e9, TryCatch #2 {a -> 0x01e9, blocks: (B:82:0x01ce, B:84:0x01dd, B:87:0x01ec, B:89:0x0202, B:90:0x020d), top: B:123:0x01ce }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object createSubscription(jc.C3949a r29, java.util.List<? extends Va.g> r30, Uf.c<? super Va.a> r31) {
        /*
            Method dump skipped, instruction units count: 719
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.operations.impl.executors.n.createSubscription(jc.a, java.util.List, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object deleteSubscription(jc.C3951c r13, Uf.c<? super Va.a> r14) {
        /*
            Method dump skipped, instruction units count: 292
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.operations.impl.executors.n.deleteSubscription(jc.c, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object transferSubscription(jc.p r11, Uf.c<? super Va.a> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof com.onesignal.user.internal.operations.impl.executors.n.d
            if (r0 == 0) goto L14
            r0 = r12
            com.onesignal.user.internal.operations.impl.executors.n$d r0 = (com.onesignal.user.internal.operations.impl.executors.n.d) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.label = r1
        L12:
            r7 = r0
            goto L1a
        L14:
            com.onesignal.user.internal.operations.impl.executors.n$d r0 = new com.onesignal.user.internal.operations.impl.executors.n$d
            r0.<init>(r12)
            goto L12
        L1a:
            java.lang.Object r12 = r7.result
            Vf.a r0 = Vf.a.f22550X
            int r1 = r7.label
            r8 = 1
            if (r1 == 0) goto L34
            if (r1 != r8) goto L2c
            u8.AbstractC5361j7.c(r12)     // Catch: Ha.a -> L29
            goto L62
        L29:
            r0 = move-exception
            r11 = r0
            goto L70
        L2c:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L34:
            u8.AbstractC5361j7.c(r12)
            java.lang.String r12 = r11.getOnesignalId()
            com.onesignal.user.internal.jwt.c r1 = r10._jwtTokenStore
            com.onesignal.core.internal.config.impl.c r2 = r10._identityVerificationService
            com.onesignal.user.internal.operations.impl.executors.f r12 = com.onesignal.user.internal.operations.impl.executors.c.resolveBackendParams(r11, r12, r1, r2)
            ec.c r1 = r10._subscriptionBackend     // Catch: Ha.a -> L29
            java.lang.String r2 = r11.getAppId()     // Catch: Ha.a -> L29
            java.lang.String r3 = r11.getSubscriptionId()     // Catch: Ha.a -> L29
            java.lang.String r4 = r12.getAliasLabel()     // Catch: Ha.a -> L29
            java.lang.String r5 = r12.getAliasValue()     // Catch: Ha.a -> L29
            java.lang.String r6 = r12.getJwt()     // Catch: Ha.a -> L29
            r7.label = r8     // Catch: Ha.a -> L29
            java.lang.Object r11 = r1.transferSubscription(r2, r3, r4, r5, r6, r7)     // Catch: Ha.a -> L29
            if (r11 != r0) goto L62
            return r0
        L62:
            Va.a r1 = new Va.a
            Va.b r2 = Va.b.SUCCESS
            r6 = 14
            r7 = 0
            r3 = 0
            r4 = 0
            r5 = 0
            r1.<init>(r2, r3, r4, r5, r6, r7)
            return r1
        L70:
            com.onesignal.common.g r12 = com.onesignal.common.g.INSTANCE
            int r0 = r11.getStatusCode()
            com.onesignal.common.g$a r12 = r12.getResponseStatusType(r0)
            int[] r0 = com.onesignal.user.internal.operations.impl.executors.o.$EnumSwitchMapping$0
            int r12 = r12.ordinal()
            r12 = r0[r12]
            if (r12 == r8) goto La6
            r0 = 4
            if (r12 == r0) goto L95
            Va.a r1 = new Va.a
            Va.b r2 = Va.b.FAIL_NORETRY
            r6 = 14
            r7 = 0
            r3 = 0
            r4 = 0
            r5 = 0
            r1.<init>(r2, r3, r4, r5, r6, r7)
            goto Lb6
        L95:
            Va.a r2 = new Va.a
            Va.b r3 = Va.b.FAIL_UNAUTHORIZED
            java.lang.Integer r6 = r11.getRetryAfterSeconds()
            r7 = 6
            r8 = 0
            r4 = 0
            r5 = 0
            r2.<init>(r3, r4, r5, r6, r7, r8)
            r1 = r2
            goto Lb6
        La6:
            Va.a r3 = new Va.a
            Va.b r4 = Va.b.FAIL_RETRY
            java.lang.Integer r7 = r11.getRetryAfterSeconds()
            r8 = 6
            r9 = 0
            r5 = 0
            r6 = 0
            r3.<init>(r4, r5, r6, r7, r8, r9)
            r1 = r3
        Lb6:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.operations.impl.executors.n.transferSubscription(jc.p, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't wrap try/catch for region: R(9:0|2|(2:4|(1:6)(1:8))(0)|7|9|(3:(1:(5:14|74|15|43|44)(2:19|20))(4:22|76|23|24)|47|(2:49|(2:51|(2:53|82)(4:54|(2:56|(3:61|(3:64|(3:79|66|67)(1:81)|62)|80))|68|83))(2:69|84))(2:70|71))(5:27|72|28|(1:31)|42)|78|32|(4:34|(2:36|42)|43|44)(1:40)) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0118, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0119, code lost:
    
        r3 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x012c, code lost:
    
        if (r0.resolveConditionsWithID(Ea.a.ID, r8) == r2) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object updateSubscription(jc.q r27, java.util.List<? extends Va.g> r28, Uf.c<? super Va.a> r29) {
        /*
            Method dump skipped, instruction units count: 530
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.operations.impl.executors.n.updateSubscription(jc.q, java.util.List, Uf.c):java.lang.Object");
    }

    @Override // Va.d
    public Object execute(List<? extends Va.g> list, Uf.c<? super Va.a> cVar) throws Exception {
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "SubscriptionOperationExecutor(operations: " + list + ')');
        Va.g gVar = (Va.g) Qf.n.I(list);
        if (gVar instanceof C3949a) {
            return createSubscription((C3949a) gVar, list, cVar);
        }
        List<? extends Va.g> list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                if (((Va.g) it.next()) instanceof C3951c) {
                    if (list.size() > 1) {
                        throw new Exception("Only supports one operation! Attempted operations:\n" + list);
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list2) {
                        if (obj instanceof C3951c) {
                            arrayList.add(obj);
                        }
                    }
                    return deleteSubscription((C3951c) Qf.n.I(arrayList), cVar);
                }
            }
        }
        if (gVar instanceof jc.q) {
            return updateSubscription((jc.q) gVar, list, cVar);
        }
        if (!(gVar instanceof jc.p)) {
            throw new Exception("Unrecognized operation: " + gVar);
        }
        if (list.size() <= 1) {
            return transferSubscription((jc.p) gVar, cVar);
        }
        throw new Exception("TransferSubscriptionOperation only supports one operation! Attempted operations:\n" + list);
    }

    @Override // Va.d
    public List<String> getOperations() {
        return AbstractC5450t7.i(CREATE_SUBSCRIPTION, UPDATE_SUBSCRIPTION, DELETE_SUBSCRIPTION, TRANSFER_SUBSCRIPTION);
    }
}
