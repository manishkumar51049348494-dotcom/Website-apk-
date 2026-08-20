package com.onesignal.inAppMessages.internal;

import ac.InterfaceC1885b;
import android.R;
import android.app.AlertDialog;
import android.content.DialogInterface;
import com.onesignal.common.AndroidUtils;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import db.InterfaceC3424b;
import eb.C3462a;
import fb.InterfaceC3533a;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import hb.InterfaceC3665a;
import hb.InterfaceC3666b;
import ib.InterfaceC3815a;
import ic.C3816a;
import ic.C3817b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import lb.InterfaceC4225a;
import mb.C4317a;
import nb.InterfaceC4411a;
import nb.InterfaceC4412b;
import nc.InterfaceC4413a;
import org.json.JSONArray;
import org.json.JSONObject;
import pc.InterfaceC4663b;
import u8.AbstractC5361j7;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class k implements cb.j, com.onesignal.core.internal.startup.b, InterfaceC4413a, com.onesignal.common.modeling.g, InterfaceC3665a, InterfaceC4412b, cc.a, La.e, com.onesignal.user.internal.jwt.a {
    private final La.f _applicationService;
    private final InterfaceC3424b _backend;
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final Ga.c _consistencyManager;
    private final InterfaceC3533a _displayer;
    private final C3817b _identityModelStore;
    private final com.onesignal.core.internal.config.impl.c _identityVerificationService;
    private final Yb.a _influenceManager;
    private final com.onesignal.user.internal.jwt.c _jwtTokenStore;
    private final Ta.a _languageContext;
    private final InterfaceC3666b _lifecycle;
    private final InterfaceC1885b _outcomeEventsController;
    private final InterfaceC3815a _prefs;
    private final InterfaceC4225a _repository;
    private final cc.b _sessionService;
    private final C4317a _state;
    private final nc.b _subscriptionManager;
    private final Ya.a _time;
    private final InterfaceC4411a _triggerController;
    private final nb.d _triggerModelStore;
    private final dc.a _userManager;
    private final Set<String> clickedClickIds;
    private final Set<String> dismissedMessages;
    private final Set<String> earlySessionTriggers;
    private final Nh.a fetchIAMMutex;
    private boolean hasCompletedFirstFetch;
    private final C0043k identityModelChangeHandler;
    private final Set<String> impressionedMessages;
    private volatile Long lastTimeFetchedIAMs;
    private final com.onesignal.common.events.b lifecycleCallback;
    private final com.onesignal.common.events.b messageClickCallback;
    private final List<a> messageDisplayQueue;
    private final Nh.a messageDisplayQueueMutex;
    private List<a> messages;
    private volatile String pendingJwtRetryExternalId;
    private volatile Ea.b pendingJwtRetryRywData;
    private final List<a> redisplayedInAppMessages;
    private final Set<String> viewedPageIds;

    public static final class A extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public A(Uf.c<? super A> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return k.this.persistInAppMessage(null, this);
        }
    }

    public static final class B extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public B(Uf.c<? super B> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return k.this.queueMessageForDisplay(null, this);
        }
    }

    public static final class C extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ a $inAppMessage;
        final /* synthetic */ List<com.onesignal.inAppMessages.internal.prompt.impl.b> $prompts;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C(a aVar, List<? extends com.onesignal.inAppMessages.internal.prompt.impl.b> list, Uf.c<? super C> cVar) {
            super(1, cVar);
            this.$inAppMessage = aVar;
            this.$prompts = list;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return k.this.new C(this.$inAppMessage, this.$prompts, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((C) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                k kVar = k.this;
                a aVar2 = this.$inAppMessage;
                List<com.onesignal.inAppMessages.internal.prompt.impl.b> list = this.$prompts;
                this.label = 1;
                if (kVar.showMultiplePrompts(aVar2, list, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return Pf.B.f16689a;
        }
    }

    public static final class D extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public D(Uf.c<? super D> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return k.this.showMultiplePrompts(null, null, this);
        }
    }

    public static final class E extends Wf.i implements InterfaceC3551k {
        Object L$0;
        int label;

        public E(Uf.c<? super E> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return k.this.new E(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((E) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        /* JADX WARN: Removed duplicated region for block: B:20:0x0060 A[LOOP:0: B:18:0x005a->B:20:0x0060, LOOP_END] */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                Vf.a r0 = Vf.a.f22550X
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L20
                if (r1 == r3) goto L1c
                if (r1 != r2) goto L14
                java.lang.Object r0 = r4.L$0
                java.util.List r0 = (java.util.List) r0
                u8.AbstractC5361j7.c(r5)
                goto L4b
            L14:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1c:
                u8.AbstractC5361j7.c(r5)
                goto L32
            L20:
                u8.AbstractC5361j7.c(r5)
                com.onesignal.inAppMessages.internal.k r5 = com.onesignal.inAppMessages.internal.k.this
                lb.a r5 = com.onesignal.inAppMessages.internal.k.access$get_repository$p(r5)
                r4.label = r3
                java.lang.Object r5 = r5.cleanCachedInAppMessages(r4)
                if (r5 != r0) goto L32
                goto L48
            L32:
                com.onesignal.inAppMessages.internal.k r5 = com.onesignal.inAppMessages.internal.k.this
                java.util.List r5 = com.onesignal.inAppMessages.internal.k.access$getRedisplayedInAppMessages$p(r5)
                com.onesignal.inAppMessages.internal.k r1 = com.onesignal.inAppMessages.internal.k.this
                lb.a r1 = com.onesignal.inAppMessages.internal.k.access$get_repository$p(r1)
                r4.L$0 = r5
                r4.label = r2
                java.lang.Object r1 = r1.listInAppMessages(r4)
                if (r1 != r0) goto L49
            L48:
                return r0
            L49:
                r0 = r5
                r5 = r1
            L4b:
                java.util.Collection r5 = (java.util.Collection) r5
                r0.addAll(r5)
                com.onesignal.inAppMessages.internal.k r5 = com.onesignal.inAppMessages.internal.k.this
                java.util.List r5 = com.onesignal.inAppMessages.internal.k.access$getRedisplayedInAppMessages$p(r5)
                java.util.Iterator r5 = r5.iterator()
            L5a:
                boolean r0 = r5.hasNext()
                if (r0 == 0) goto L6b
                java.lang.Object r0 = r5.next()
                com.onesignal.inAppMessages.internal.a r0 = (com.onesignal.inAppMessages.internal.a) r0
                r1 = 0
                r0.setDisplayedInSession(r1)
                goto L5a
            L6b:
                Pf.B r5 = Pf.B.f16689a
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.E.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.onesignal.inAppMessages.internal.k$a, reason: case insensitive filesystem */
    public static final class C2724a extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C2724a(Uf.c<? super C2724a> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return k.this.attemptToShowInAppMessage(this);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.inAppMessages.internal.k$b, reason: case insensitive filesystem */
    public static final class C2725b extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C2725b(Uf.c<? super C2725b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return k.this.evaluateInAppMessages(this);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.inAppMessages.internal.k$c, reason: case insensitive filesystem */
    public static final class C2726c extends Wf.c {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C2726c(Uf.c<? super C2726c> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return k.this.fetchIvOrSaveRetry(null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.inAppMessages.internal.k$d, reason: case insensitive filesystem */
    public static final class C2727d extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C2727d(Uf.c<? super C2727d> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return k.this.fetchMessages(null, this);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.inAppMessages.internal.k$e, reason: case insensitive filesystem */
    public static final class C2728e extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public C2728e() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Long invoke() {
            return Long.valueOf(k.this._time.getCurrentTimeMillis() - k.this._sessionService.getStartTime());
        }
    }

    public static final class f extends Wf.i implements InterfaceC3551k {
        int label;

        public f(Uf.c<? super f> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return k.this.new f(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((f) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
        
            if (r1.fetchMessages(r7, r6) == r0) goto L22;
         */
        /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
            /*
                r6 = this;
                Vf.a r0 = Vf.a.f22550X
                int r1 = r6.label
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L23
                if (r1 == r4) goto L1f
                if (r1 == r3) goto L1b
                if (r1 != r2) goto L13
                u8.AbstractC5361j7.c(r7)
                goto L60
            L13:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L1b:
                u8.AbstractC5361j7.c(r7)
                goto L51
            L1f:
                u8.AbstractC5361j7.c(r7)
                goto L44
            L23:
                u8.AbstractC5361j7.c(r7)
                com.onesignal.inAppMessages.internal.k r7 = com.onesignal.inAppMessages.internal.k.this
                dc.a r7 = com.onesignal.inAppMessages.internal.k.access$get_userManager$p(r7)
                java.lang.String r7 = r7.getOnesignalId()
                com.onesignal.inAppMessages.internal.k r1 = com.onesignal.inAppMessages.internal.k.this
                Ga.c r1 = com.onesignal.inAppMessages.internal.k.access$get_consistencyManager$p(r1)
                Ea.a r5 = new Ea.a
                r5.<init>(r7)
                r6.label = r4
                java.lang.Object r7 = r1.getRywDataFromAwaitableCondition(r5, r6)
                if (r7 != r0) goto L44
                goto L5f
            L44:
                Eh.p r7 = (Eh.InterfaceC0428p) r7
                r6.label = r3
                Eh.q r7 = (Eh.C0429q) r7
                java.lang.Object r7 = r7.u(r6)
                if (r7 != r0) goto L51
                goto L5f
            L51:
                Ea.b r7 = (Ea.b) r7
                if (r7 == 0) goto L60
                com.onesignal.inAppMessages.internal.k r1 = com.onesignal.inAppMessages.internal.k.this
                r6.label = r2
                java.lang.Object r7 = com.onesignal.inAppMessages.internal.k.access$fetchMessages(r1, r7, r6)
                if (r7 != r0) goto L60
            L5f:
                return r0
            L60:
                Pf.B r7 = Pf.B.f16689a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.f.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final class g extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public g(Uf.c<? super g> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return k.this.fireOutcomesForClick(null, null, this);
        }
    }

    public static final class h extends Wf.i implements fg.n {
        final /* synthetic */ b $result;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(b bVar, Uf.c<? super h> cVar) {
            super(2, cVar);
            this.$result = bVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            h hVar = new h(this.$result, cVar);
            hVar.L$0 = obj;
            return hVar;
        }

        public final Object invoke(cb.c cVar, Uf.c<? super Pf.B> cVar2) {
            return ((h) create(cVar, cVar2)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            throw Ka.a.e(this.L$0);
        }

        @Override // fg.n
        public /* synthetic */ Object invoke(Object obj, Object obj2) {
            if (obj == null) {
                return invoke((cb.c) null, (Uf.c<? super Pf.B>) obj2);
            }
            throw new ClassCastException();
        }
    }

    public static final class i extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public i(Uf.c<? super i> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return k.this.fireRESTCallForClick(null, null, this);
        }
    }

    public static final class j extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public j(Uf.c<? super j> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return k.this.fireRESTCallForPageChange(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.inAppMessages.internal.k$k, reason: collision with other inner class name */
    public static final class C0043k implements com.onesignal.common.modeling.g {

        /* JADX INFO: renamed from: com.onesignal.inAppMessages.internal.k$k$a */
        public static final class a extends Wf.i implements InterfaceC3551k {
            final /* synthetic */ String $newOneSignalId;
            int label;
            final /* synthetic */ k this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(k kVar, String str, Uf.c<? super a> cVar) {
                super(1, cVar);
                this.this$0 = kVar;
                this.$newOneSignalId = str;
            }

            @Override // Wf.a
            public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
                return new a(this.this$0, this.$newOneSignalId, cVar);
            }

            @Override // fg.InterfaceC3551k
            public final Object invoke(Uf.c<? super Pf.B> cVar) {
                return ((a) create(cVar)).invokeSuspend(Pf.B.f16689a);
            }

            /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
            
                if (r1.fetchMessages(r7, r6) == r0) goto L22;
             */
            /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
            @Override // Wf.a
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
                /*
                    r6 = this;
                    Vf.a r0 = Vf.a.f22550X
                    int r1 = r6.label
                    r2 = 3
                    r3 = 2
                    r4 = 1
                    if (r1 == 0) goto L23
                    if (r1 == r4) goto L1f
                    if (r1 == r3) goto L1b
                    if (r1 != r2) goto L13
                    u8.AbstractC5361j7.c(r7)
                    goto L58
                L13:
                    java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r7.<init>(r0)
                    throw r7
                L1b:
                    u8.AbstractC5361j7.c(r7)
                    goto L49
                L1f:
                    u8.AbstractC5361j7.c(r7)
                    goto L3c
                L23:
                    u8.AbstractC5361j7.c(r7)
                    com.onesignal.inAppMessages.internal.k r7 = r6.this$0
                    Ga.c r7 = com.onesignal.inAppMessages.internal.k.access$get_consistencyManager$p(r7)
                    Ea.a r1 = new Ea.a
                    java.lang.String r5 = r6.$newOneSignalId
                    r1.<init>(r5)
                    r6.label = r4
                    java.lang.Object r7 = r7.getRywDataFromAwaitableCondition(r1, r6)
                    if (r7 != r0) goto L3c
                    goto L57
                L3c:
                    Eh.p r7 = (Eh.InterfaceC0428p) r7
                    r6.label = r3
                    Eh.q r7 = (Eh.C0429q) r7
                    java.lang.Object r7 = r7.u(r6)
                    if (r7 != r0) goto L49
                    goto L57
                L49:
                    Ea.b r7 = (Ea.b) r7
                    if (r7 == 0) goto L58
                    com.onesignal.inAppMessages.internal.k r1 = r6.this$0
                    r6.label = r2
                    java.lang.Object r7 = com.onesignal.inAppMessages.internal.k.access$fetchMessages(r1, r7, r6)
                    if (r7 != r0) goto L58
                L57:
                    return r0
                L58:
                    Pf.B r7 = Pf.B.f16689a
                    return r7
                */
                throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.C0043k.a.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        public C0043k() {
        }

        @Override // com.onesignal.common.modeling.g
        public void onModelUpdated(com.onesignal.common.modeling.j args, String tag) {
            kotlin.jvm.internal.m.e(args, "args");
            kotlin.jvm.internal.m.e(tag, "tag");
            if (kotlin.jvm.internal.m.a(args.getProperty(), "onesignal_id")) {
                Object oldValue = args.getOldValue();
                kotlin.jvm.internal.m.c(oldValue, "null cannot be cast to non-null type kotlin.String");
                Object newValue = args.getNewValue();
                kotlin.jvm.internal.m.c(newValue, "null cannot be cast to non-null type kotlin.String");
                String str = (String) newValue;
                com.onesignal.common.d dVar = com.onesignal.common.d.INSTANCE;
                if (!dVar.isLocalId((String) oldValue) || dVar.isLocalId(str)) {
                    return;
                }
                com.onesignal.common.threading.b.suspendifyOnIO(new a(k.this, str, null));
            }
        }

        @Override // com.onesignal.common.modeling.g
        public void onModelReplaced(C3816a model, String tag) {
            kotlin.jvm.internal.m.e(model, "model");
            kotlin.jvm.internal.m.e(tag, "tag");
            k.this.pendingJwtRetryExternalId = null;
            k.this.pendingJwtRetryRywData = null;
        }
    }

    public static final class l extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public l(Uf.c<? super l> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return k.this.messageWasDismissed(null, false, this);
        }
    }

    public static final class m extends kotlin.jvm.internal.n implements InterfaceC3551k {
        final /* synthetic */ a $message;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public m(a aVar) {
            super(1);
            this.$message = aVar;
        }

        @Override // fg.InterfaceC3551k
        public /* synthetic */ Object invoke(Object obj) {
            if (obj != null) {
                throw new ClassCastException();
            }
            invoke((cb.g) null);
            return Pf.B.f16689a;
        }

        public final void invoke(cb.g it) {
            kotlin.jvm.internal.m.e(it, "it");
            new e(this.$message);
            it.c();
        }
    }

    public static final class n extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ Ea.b $pendingRyw;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Ea.b bVar, Uf.c<? super n> cVar) {
            super(1, cVar);
            this.$pendingRyw = bVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return k.this.new n(this.$pendingRyw, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((n) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                k kVar = k.this;
                Ea.b bVar = this.$pendingRyw;
                this.label = 1;
                if (kVar.fetchMessages(bVar, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return Pf.B.f16689a;
        }
    }

    public static final class o extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ c $action;
        final /* synthetic */ a $message;
        int label;
        final /* synthetic */ k this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public o(c cVar, a aVar, k kVar, Uf.c<? super o> cVar2) {
            super(1, cVar2);
            this.$action = cVar;
            this.$message = aVar;
            this.this$0 = kVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return new o(this.$action, this.$message, this.this$0, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((o) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:24:0x008c, code lost:
        
            if (r8.fireOutcomesForClick(r1, r3, r7) != r0) goto L26;
         */
        /* JADX WARN: Removed duplicated region for block: B:23:0x0071  */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                Vf.a r0 = Vf.a.f22550X
                int r1 = r7.label
                r2 = 4
                r3 = 3
                r4 = 2
                r5 = 1
                if (r1 == 0) goto L2b
                if (r1 == r5) goto L27
                if (r1 == r4) goto L23
                if (r1 == r3) goto L1f
                if (r1 != r2) goto L17
                u8.AbstractC5361j7.c(r8)
                goto L8f
            L17:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L1f:
                u8.AbstractC5361j7.c(r8)
                goto L71
            L23:
                u8.AbstractC5361j7.c(r8)
                goto L5b
            L27:
                u8.AbstractC5361j7.c(r8)
                goto L48
            L2b:
                u8.AbstractC5361j7.c(r8)
                com.onesignal.inAppMessages.internal.c r8 = r7.$action
                com.onesignal.inAppMessages.internal.a r1 = r7.$message
                boolean r1 = r1.takeActionAsUnique()
                r8.setFirstClick(r1)
                com.onesignal.inAppMessages.internal.k r8 = r7.this$0
                com.onesignal.inAppMessages.internal.a r1 = r7.$message
                com.onesignal.inAppMessages.internal.c r6 = r7.$action
                r7.label = r5
                java.lang.Object r8 = com.onesignal.inAppMessages.internal.k.access$firePublicClickHandler(r8, r1, r6, r7)
                if (r8 != r0) goto L48
                goto L8e
            L48:
                com.onesignal.inAppMessages.internal.k r8 = r7.this$0
                com.onesignal.inAppMessages.internal.a r1 = r7.$message
                com.onesignal.inAppMessages.internal.c r5 = r7.$action
                java.util.List r5 = r5.getPrompts()
                r7.label = r4
                java.lang.Object r8 = com.onesignal.inAppMessages.internal.k.access$beginProcessingPrompts(r8, r1, r5, r7)
                if (r8 != r0) goto L5b
                goto L8e
            L5b:
                com.onesignal.inAppMessages.internal.k r8 = r7.this$0
                com.onesignal.inAppMessages.internal.c r1 = r7.$action
                com.onesignal.inAppMessages.internal.k.access$fireClickAction(r8, r1)
                com.onesignal.inAppMessages.internal.k r8 = r7.this$0
                com.onesignal.inAppMessages.internal.a r1 = r7.$message
                com.onesignal.inAppMessages.internal.c r4 = r7.$action
                r7.label = r3
                java.lang.Object r8 = com.onesignal.inAppMessages.internal.k.access$fireRESTCallForClick(r8, r1, r4, r7)
                if (r8 != r0) goto L71
                goto L8e
            L71:
                com.onesignal.inAppMessages.internal.k r8 = r7.this$0
                com.onesignal.inAppMessages.internal.c r1 = r7.$action
                com.onesignal.inAppMessages.internal.k.access$fireTagCallForClick(r8, r1)
                com.onesignal.inAppMessages.internal.k r8 = r7.this$0
                com.onesignal.inAppMessages.internal.a r1 = r7.$message
                java.lang.String r1 = r1.getMessageId()
                com.onesignal.inAppMessages.internal.c r3 = r7.$action
                java.util.List r3 = r3.getOutcomes()
                r7.label = r2
                java.lang.Object r8 = com.onesignal.inAppMessages.internal.k.access$fireOutcomesForClick(r8, r1, r3, r7)
                if (r8 != r0) goto L8f
            L8e:
                return r0
            L8f:
                Pf.B r8 = Pf.B.f16689a
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.o.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final class p extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ c $action;
        final /* synthetic */ a $message;
        int label;
        final /* synthetic */ k this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public p(c cVar, a aVar, k kVar, Uf.c<? super p> cVar2) {
            super(1, cVar2);
            this.$action = cVar;
            this.$message = aVar;
            this.this$0 = kVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return new p(this.$action, this.$message, this.this$0, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((p) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0049, code lost:
        
            if (r6.beginProcessingPrompts(r1, r3, r5) == r0) goto L15;
         */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                Vf.a r0 = Vf.a.f22550X
                int r1 = r5.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1c
                if (r1 == r3) goto L18
                if (r1 != r2) goto L10
                u8.AbstractC5361j7.c(r6)
                goto L4c
            L10:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L18:
                u8.AbstractC5361j7.c(r6)
                goto L39
            L1c:
                u8.AbstractC5361j7.c(r6)
                com.onesignal.inAppMessages.internal.c r6 = r5.$action
                com.onesignal.inAppMessages.internal.a r1 = r5.$message
                boolean r1 = r1.takeActionAsUnique()
                r6.setFirstClick(r1)
                com.onesignal.inAppMessages.internal.k r6 = r5.this$0
                com.onesignal.inAppMessages.internal.a r1 = r5.$message
                com.onesignal.inAppMessages.internal.c r4 = r5.$action
                r5.label = r3
                java.lang.Object r6 = com.onesignal.inAppMessages.internal.k.access$firePublicClickHandler(r6, r1, r4, r5)
                if (r6 != r0) goto L39
                goto L4b
            L39:
                com.onesignal.inAppMessages.internal.k r6 = r5.this$0
                com.onesignal.inAppMessages.internal.a r1 = r5.$message
                com.onesignal.inAppMessages.internal.c r3 = r5.$action
                java.util.List r3 = r3.getPrompts()
                r5.label = r2
                java.lang.Object r6 = com.onesignal.inAppMessages.internal.k.access$beginProcessingPrompts(r6, r1, r3, r5)
                if (r6 != r0) goto L4c
            L4b:
                return r0
            L4c:
                com.onesignal.inAppMessages.internal.k r6 = r5.this$0
                com.onesignal.inAppMessages.internal.c r0 = r5.$action
                com.onesignal.inAppMessages.internal.k.access$fireClickAction(r6, r0)
                com.onesignal.inAppMessages.internal.k r6 = r5.this$0
                com.onesignal.inAppMessages.internal.c r0 = r5.$action
                com.onesignal.inAppMessages.internal.k.access$logInAppMessagePreviewActions(r6, r0)
                Pf.B r6 = Pf.B.f16689a
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.p.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final class q extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ a $message;
        final /* synthetic */ com.onesignal.inAppMessages.internal.g $page;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public q(a aVar, com.onesignal.inAppMessages.internal.g gVar, Uf.c<? super q> cVar) {
            super(1, cVar);
            this.$message = aVar;
            this.$page = gVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return k.this.new q(this.$message, this.$page, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((q) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                k kVar = k.this;
                a aVar2 = this.$message;
                com.onesignal.inAppMessages.internal.g gVar = this.$page;
                this.label = 1;
                if (kVar.fireRESTCallForPageChange(aVar2, gVar, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return Pf.B.f16689a;
        }
    }

    public static final class r extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ a $message;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public r(a aVar, Uf.c<? super r> cVar) {
            super(1, cVar);
            this.$message = aVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return k.this.new r(this.$message, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((r) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                k kVar = k.this;
                a aVar2 = this.$message;
                this.label = 1;
                if (k.messageWasDismissed$default(kVar, aVar2, false, this, 2, null) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return Pf.B.f16689a;
        }
    }

    public static final class s extends kotlin.jvm.internal.n implements InterfaceC3551k {
        final /* synthetic */ a $message;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public s(a aVar) {
            super(1);
            this.$message = aVar;
        }

        @Override // fg.InterfaceC3551k
        public /* synthetic */ Object invoke(Object obj) {
            if (obj != null) {
                throw new ClassCastException();
            }
            invoke((cb.g) null);
            return Pf.B.f16689a;
        }

        public final void invoke(cb.g it) {
            kotlin.jvm.internal.m.e(it, "it");
            new e(this.$message);
            it.d();
        }
    }

    public static final class t extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ a $message;
        final /* synthetic */ String $variantId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public t(String str, a aVar, Uf.c<? super t> cVar) {
            super(1, cVar);
            this.$variantId = str;
            this.$message = aVar;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return k.this.new t(this.$variantId, this.$message, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((t) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            t tVar;
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    InterfaceC3424b interfaceC3424b = k.this._backend;
                    String appId = ((com.onesignal.core.internal.config.b) k.this._configModelStore.getModel()).getAppId();
                    String id2 = k.this._subscriptionManager.getSubscriptions().getPush().getId();
                    String str = this.$variantId;
                    String messageId = this.$message.getMessageId();
                    this.label = 1;
                    tVar = this;
                    try {
                        if (interfaceC3424b.sendIAMImpression(appId, id2, str, messageId, tVar) == aVar) {
                            return aVar;
                        }
                    } catch (Ha.a unused) {
                        k.this.impressionedMessages.remove(tVar.$message.getMessageId());
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                    tVar = this;
                }
                k.this._prefs.setImpressionesMessagesId(k.this.impressionedMessages);
            } catch (Ha.a unused2) {
                tVar = this;
            }
            return Pf.B.f16689a;
        }
    }

    public static final class u extends kotlin.jvm.internal.n implements InterfaceC3551k {
        final /* synthetic */ a $message;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public u(a aVar) {
            super(1);
            this.$message = aVar;
        }

        @Override // fg.InterfaceC3551k
        public /* synthetic */ Object invoke(Object obj) {
            if (obj != null) {
                throw new ClassCastException();
            }
            invoke((cb.g) null);
            return Pf.B.f16689a;
        }

        public final void invoke(cb.g it) {
            kotlin.jvm.internal.m.e(it, "it");
            new e(this.$message);
            it.b();
        }
    }

    public static final class v extends kotlin.jvm.internal.n implements InterfaceC3551k {
        final /* synthetic */ a $message;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public v(a aVar) {
            super(1);
            this.$message = aVar;
        }

        @Override // fg.InterfaceC3551k
        public /* synthetic */ Object invoke(Object obj) {
            if (obj != null) {
                throw new ClassCastException();
            }
            invoke((cb.g) null);
            return Pf.B.f16689a;
        }

        public final void invoke(cb.g it) {
            kotlin.jvm.internal.m.e(it, "it");
            new e(this.$message);
            it.a();
        }
    }

    public static final class w extends Wf.i implements InterfaceC3551k {
        int label;

        public w(Uf.c<? super w> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return k.this.new w(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((w) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                k kVar = k.this;
                this.label = 1;
                if (kVar.evaluateInAppMessages(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return Pf.B.f16689a;
        }
    }

    public static final class x extends Wf.i implements InterfaceC3551k {
        int label;

        public x(Uf.c<? super x> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return k.this.new x(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((x) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                k kVar = k.this;
                this.label = 1;
                if (kVar.evaluateInAppMessages(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return Pf.B.f16689a;
        }
    }

    public static final class y extends Wf.i implements InterfaceC3551k {
        int label;

        public y(Uf.c<? super y> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return k.this.new y(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((y) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            k.this._displayer.dismissCurrentInAppMessage();
            return Pf.B.f16689a;
        }
    }

    public static final class z extends Wf.i implements InterfaceC3551k {
        int label;

        public z(Uf.c<? super z> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return k.this.new z(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((z) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                k kVar = k.this;
                this.label = 1;
                if (kVar.evaluateInAppMessages(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return Pf.B.f16689a;
        }
    }

    public k(La.f _applicationService, cc.b _sessionService, Yb.a _influenceManager, com.onesignal.core.internal.config.c _configModelStore, dc.a _userManager, C3817b _identityModelStore, nc.b _subscriptionManager, InterfaceC1885b _outcomeEventsController, C4317a _state, InterfaceC3815a _prefs, InterfaceC4225a _repository, InterfaceC3424b _backend, InterfaceC4411a _triggerController, nb.d _triggerModelStore, InterfaceC3533a _displayer, InterfaceC3666b _lifecycle, Ta.a _languageContext, Ya.a _time, Ga.c _consistencyManager, com.onesignal.user.internal.jwt.c _jwtTokenStore, com.onesignal.core.internal.config.impl.c _identityVerificationService) {
        kotlin.jvm.internal.m.e(_applicationService, "_applicationService");
        kotlin.jvm.internal.m.e(_sessionService, "_sessionService");
        kotlin.jvm.internal.m.e(_influenceManager, "_influenceManager");
        kotlin.jvm.internal.m.e(_configModelStore, "_configModelStore");
        kotlin.jvm.internal.m.e(_userManager, "_userManager");
        kotlin.jvm.internal.m.e(_identityModelStore, "_identityModelStore");
        kotlin.jvm.internal.m.e(_subscriptionManager, "_subscriptionManager");
        kotlin.jvm.internal.m.e(_outcomeEventsController, "_outcomeEventsController");
        kotlin.jvm.internal.m.e(_state, "_state");
        kotlin.jvm.internal.m.e(_prefs, "_prefs");
        kotlin.jvm.internal.m.e(_repository, "_repository");
        kotlin.jvm.internal.m.e(_backend, "_backend");
        kotlin.jvm.internal.m.e(_triggerController, "_triggerController");
        kotlin.jvm.internal.m.e(_triggerModelStore, "_triggerModelStore");
        kotlin.jvm.internal.m.e(_displayer, "_displayer");
        kotlin.jvm.internal.m.e(_lifecycle, "_lifecycle");
        kotlin.jvm.internal.m.e(_languageContext, "_languageContext");
        kotlin.jvm.internal.m.e(_time, "_time");
        kotlin.jvm.internal.m.e(_consistencyManager, "_consistencyManager");
        kotlin.jvm.internal.m.e(_jwtTokenStore, "_jwtTokenStore");
        kotlin.jvm.internal.m.e(_identityVerificationService, "_identityVerificationService");
        this._applicationService = _applicationService;
        this._sessionService = _sessionService;
        this._influenceManager = _influenceManager;
        this._configModelStore = _configModelStore;
        this._userManager = _userManager;
        this._identityModelStore = _identityModelStore;
        this._subscriptionManager = _subscriptionManager;
        this._outcomeEventsController = _outcomeEventsController;
        this._state = _state;
        this._prefs = _prefs;
        this._repository = _repository;
        this._backend = _backend;
        this._triggerController = _triggerController;
        this._triggerModelStore = _triggerModelStore;
        this._displayer = _displayer;
        this._lifecycle = _lifecycle;
        this._languageContext = _languageContext;
        this._time = _time;
        this._consistencyManager = _consistencyManager;
        this._jwtTokenStore = _jwtTokenStore;
        this._identityVerificationService = _identityVerificationService;
        this.lifecycleCallback = new com.onesignal.common.events.b();
        this.messageClickCallback = new com.onesignal.common.events.b();
        this.messages = new ArrayList();
        this.dismissedMessages = new LinkedHashSet();
        this.impressionedMessages = new LinkedHashSet();
        this.viewedPageIds = new LinkedHashSet();
        this.clickedClickIds = new LinkedHashSet();
        this.messageDisplayQueue = new ArrayList();
        this.messageDisplayQueueMutex = new Nh.c();
        this.redisplayedInAppMessages = new ArrayList();
        this.fetchIAMMutex = new Nh.c();
        Set<String> setSynchronizedSet = Collections.synchronizedSet(new LinkedHashSet());
        kotlin.jvm.internal.m.d(setSynchronizedSet, "synchronizedSet(...)");
        this.earlySessionTriggers = setSynchronizedSet;
        this.identityModelChangeHandler = new C0043k();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ba A[Catch: all -> 0x00c0, TryCatch #0 {all -> 0x00c0, blocks: (B:35:0x00a3, B:37:0x00ba, B:40:0x00c3, B:42:0x00cb, B:43:0x00d1, B:45:0x00d9, B:46:0x00df), top: B:66:0x00a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c3 A[Catch: all -> 0x00c0, TryCatch #0 {all -> 0x00c0, blocks: (B:35:0x00a3, B:37:0x00ba, B:40:0x00c3, B:42:0x00cb, B:43:0x00d1, B:45:0x00d9, B:46:0x00df), top: B:66:0x00a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0164 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object attemptToShowInAppMessage(Uf.c<? super Pf.B> r15) {
        /*
            Method dump skipped, instruction units count: 362
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.attemptToShowInAppMessage(Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object beginProcessingPrompts(a aVar, List<? extends com.onesignal.inAppMessages.internal.prompt.impl.b> list, Uf.c<? super Pf.B> cVar) {
        boolean zIsEmpty = list.isEmpty();
        Pf.B b10 = Pf.B.f16689a;
        if (!zIsEmpty) {
            com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.beginProcessingPrompts: IAM showing prompts from IAM: " + aVar, null, 2, null);
            this._displayer.dismissCurrentInAppMessage();
            Object objShowMultiplePrompts = showMultiplePrompts(aVar, list, cVar);
            if (objShowMultiplePrompts == Vf.a.f22550X) {
                return objShowMultiplePrompts;
            }
        }
        return b10;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object evaluateInAppMessages(Uf.c<? super Pf.B> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.onesignal.inAppMessages.internal.k.C2725b
            if (r0 == 0) goto L13
            r0 = r9
            com.onesignal.inAppMessages.internal.k$b r0 = (com.onesignal.inAppMessages.internal.k.C2725b) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.inAppMessages.internal.k$b r0 = new com.onesignal.inAppMessages.internal.k$b
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r2 = r0.L$1
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r4 = r0.L$0
            com.onesignal.inAppMessages.internal.k r4 = (com.onesignal.inAppMessages.internal.k) r4
            u8.AbstractC5361j7.c(r9)
            goto L85
        L2f:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L37:
            u8.AbstractC5361j7.c(r9)
            java.lang.String r9 = "InAppMessagesManager.evaluateInAppMessages()"
            r2 = 2
            r4 = 0
            com.onesignal.debug.internal.logging.b.debug$default(r9, r4, r2, r4)
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.List<com.onesignal.inAppMessages.internal.a> r2 = r8.messages
            monitor-enter(r2)
            java.util.List<com.onesignal.inAppMessages.internal.a> r4 = r8.messages     // Catch: java.lang.Throwable -> L7c
            java.util.Iterator r4 = r4.iterator()     // Catch: java.lang.Throwable -> L7c
        L4f:
            boolean r5 = r4.hasNext()     // Catch: java.lang.Throwable -> L7c
            if (r5 == 0) goto L7e
            java.lang.Object r5 = r4.next()     // Catch: java.lang.Throwable -> L7c
            com.onesignal.inAppMessages.internal.a r5 = (com.onesignal.inAppMessages.internal.a) r5     // Catch: java.lang.Throwable -> L7c
            nb.a r6 = r8._triggerController     // Catch: java.lang.Throwable -> L7c
            boolean r6 = r6.evaluateMessageTriggers(r5)     // Catch: java.lang.Throwable -> L7c
            if (r6 == 0) goto L4f
            r8.setDataForRedisplay(r5)     // Catch: java.lang.Throwable -> L7c
            java.util.Set<java.lang.String> r6 = r8.dismissedMessages     // Catch: java.lang.Throwable -> L7c
            java.lang.String r7 = r5.getMessageId()     // Catch: java.lang.Throwable -> L7c
            boolean r6 = r6.contains(r7)     // Catch: java.lang.Throwable -> L7c
            if (r6 != 0) goto L4f
            boolean r6 = r5.isFinished()     // Catch: java.lang.Throwable -> L7c
            if (r6 != 0) goto L4f
            r9.add(r5)     // Catch: java.lang.Throwable -> L7c
            goto L4f
        L7c:
            r9 = move-exception
            goto La1
        L7e:
            monitor-exit(r2)
            java.util.Iterator r9 = r9.iterator()
            r4 = r8
            r2 = r9
        L85:
            boolean r9 = r2.hasNext()
            if (r9 == 0) goto L9e
            java.lang.Object r9 = r2.next()
            com.onesignal.inAppMessages.internal.a r9 = (com.onesignal.inAppMessages.internal.a) r9
            r0.L$0 = r4
            r0.L$1 = r2
            r0.label = r3
            java.lang.Object r9 = r4.queueMessageForDisplay(r9, r0)
            if (r9 != r1) goto L85
            return r1
        L9e:
            Pf.B r9 = Pf.B.f16689a
            return r9
        La1:
            monitor-exit(r2)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.evaluateInAppMessages(Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object fetchIvOrSaveRetry(java.lang.String r15, java.lang.String r16, Ea.b r17, fg.InterfaceC3541a r18, Uf.c<? super java.util.List<com.onesignal.inAppMessages.internal.a>> r19) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.fetchIvOrSaveRetry(java.lang.String, java.lang.String, Ea.b, fg.a, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01cd, code lost:
    
        if (r4.evaluateInAppMessages(r9) == r3) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object fetchMessages(Ea.b r20, Uf.c<? super Pf.B> r21) {
        /*
            Method dump skipped, instruction units count: 490
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.fetchMessages(Ea.b, Uf.c):java.lang.Object");
    }

    private final void fetchMessagesWhenConditionIsMet() {
        com.onesignal.common.threading.b.suspendifyOnIO(new f(null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void fireClickAction(c cVar) {
        if (cVar.getUrl() == null || cVar.getUrl().length() <= 0) {
            return;
        }
        if (cVar.getUrlTarget() == cb.k.BROWSER) {
            AndroidUtils.INSTANCE.openURLInBrowser(this._applicationService.getAppContext(), cVar.getUrl());
        } else if (cVar.getUrlTarget() == cb.k.IN_APP_WEBVIEW) {
            eb.b.INSTANCE.open$com_onesignal_inAppMessages(cVar.getUrl(), true, this._applicationService.getAppContext());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object fireOutcomesForClick(java.lang.String r9, java.util.List<com.onesignal.inAppMessages.internal.f> r10, Uf.c<? super Pf.B> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof com.onesignal.inAppMessages.internal.k.g
            if (r0 == 0) goto L13
            r0 = r11
            com.onesignal.inAppMessages.internal.k$g r0 = (com.onesignal.inAppMessages.internal.k.g) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.inAppMessages.internal.k$g r0 = new com.onesignal.inAppMessages.internal.k$g
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3e
            if (r2 == r5) goto L32
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            goto L32
        L2a:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L32:
            java.lang.Object r9 = r0.L$1
            java.util.Iterator r9 = (java.util.Iterator) r9
            java.lang.Object r10 = r0.L$0
            com.onesignal.inAppMessages.internal.k r10 = (com.onesignal.inAppMessages.internal.k) r10
            u8.AbstractC5361j7.c(r11)
            goto L4b
        L3e:
            u8.AbstractC5361j7.c(r11)
            Yb.a r11 = r8._influenceManager
            r11.onDirectInfluenceFromIAM(r9)
            java.util.Iterator r9 = r10.iterator()
            r10 = r8
        L4b:
            boolean r11 = r9.hasNext()
            if (r11 == 0) goto L9b
            java.lang.Object r11 = r9.next()
            com.onesignal.inAppMessages.internal.f r11 = (com.onesignal.inAppMessages.internal.f) r11
            java.lang.String r2 = r11.getName()
            boolean r6 = r11.isUnique()
            if (r6 == 0) goto L70
            ac.b r11 = r10._outcomeEventsController
            r0.L$0 = r10
            r0.L$1 = r9
            r0.label = r5
            java.lang.Object r11 = r11.sendUniqueOutcomeEvent(r2, r0)
            if (r11 != r1) goto L4b
            goto L9a
        L70:
            float r6 = r11.getWeight()
            r7 = 0
            int r6 = (r6 > r7 ? 1 : (r6 == r7 ? 0 : -1))
            if (r6 <= 0) goto L8c
            ac.b r6 = r10._outcomeEventsController
            float r11 = r11.getWeight()
            r0.L$0 = r10
            r0.L$1 = r9
            r0.label = r4
            java.lang.Object r11 = r6.sendOutcomeEventWithValue(r2, r11, r0)
            if (r11 != r1) goto L4b
            goto L9a
        L8c:
            ac.b r11 = r10._outcomeEventsController
            r0.L$0 = r10
            r0.L$1 = r9
            r0.label = r3
            java.lang.Object r11 = r11.sendOutcomeEvent(r2, r0)
            if (r11 != r1) goto L4b
        L9a:
            return r1
        L9b:
            Pf.B r9 = Pf.B.f16689a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.fireOutcomesForClick(java.lang.String, java.util.List, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object firePublicClickHandler(a aVar, c cVar, Uf.c<? super Pf.B> cVar2) throws Throwable {
        boolean hasSubscribers = this.messageClickCallback.getHasSubscribers();
        Pf.B b10 = Pf.B.f16689a;
        if (!hasSubscribers) {
            return b10;
        }
        this._influenceManager.onDirectInfluenceFromIAM(aVar.getMessageId());
        Object objSuspendingFireOnMain = this.messageClickCallback.suspendingFireOnMain(new h(new b(aVar, cVar), null), cVar2);
        return objSuspendingFireOnMain == Vf.a.f22550X ? objSuspendingFireOnMain : b10;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object fireRESTCallForClick(com.onesignal.inAppMessages.internal.a r11, com.onesignal.inAppMessages.internal.c r12, Uf.c<? super Pf.B> r13) {
        /*
            Method dump skipped, instruction units count: 210
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.fireRESTCallForClick(com.onesignal.inAppMessages.internal.a, com.onesignal.inAppMessages.internal.c, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object fireRESTCallForPageChange(com.onesignal.inAppMessages.internal.a r10, com.onesignal.inAppMessages.internal.g r11, Uf.c<? super Pf.B> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof com.onesignal.inAppMessages.internal.k.j
            if (r0 == 0) goto L14
            r0 = r12
            com.onesignal.inAppMessages.internal.k$j r0 = (com.onesignal.inAppMessages.internal.k.j) r0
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
            com.onesignal.inAppMessages.internal.k$j r0 = new com.onesignal.inAppMessages.internal.k$j
            r0.<init>(r12)
            goto L12
        L1a:
            java.lang.Object r12 = r7.result
            Vf.a r0 = Vf.a.f22550X
            int r1 = r7.label
            r2 = 1
            Pf.B r8 = Pf.B.f16689a
            if (r1 == 0) goto L3c
            if (r1 != r2) goto L34
            java.lang.Object r10 = r7.L$1
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r11 = r7.L$0
            com.onesignal.inAppMessages.internal.k r11 = (com.onesignal.inAppMessages.internal.k) r11
            u8.AbstractC5361j7.c(r12)     // Catch: Ha.a -> Lbc
            goto Lb2
        L34:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L3c:
            u8.AbstractC5361j7.c(r12)
            eb.a r12 = eb.C3462a.INSTANCE
            Ta.a r1 = r9._languageContext
            java.lang.String r4 = r12.variantIdForMessage(r10, r1)
            if (r4 != 0) goto L4a
            return r8
        L4a:
            java.lang.String r6 = r11.getPageId()
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            r11.<init>()
            java.lang.String r12 = r10.getMessageId()
            r11.append(r12)
            r11.append(r6)
            java.lang.String r11 = r11.toString()
            java.util.Set<java.lang.String> r12 = r9.viewedPageIds
            boolean r12 = r12.contains(r11)
            if (r12 == 0) goto L7d
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            java.lang.String r11 = "InAppMessagesManager: Already sent page impression for id: "
            r10.<init>(r11)
            r10.append(r6)
            java.lang.String r10 = r10.toString()
            r11 = 2
            r12 = 0
            com.onesignal.debug.internal.logging.b.verbose$default(r10, r12, r11, r12)
            return r8
        L7d:
            java.util.Set<java.lang.String> r12 = r9.viewedPageIds
            r12.add(r11)
            db.b r1 = r9._backend     // Catch: Ha.a -> Lba
            com.onesignal.core.internal.config.c r12 = r9._configModelStore     // Catch: Ha.a -> Lba
            com.onesignal.common.modeling.i r12 = r12.getModel()     // Catch: Ha.a -> Lba
            com.onesignal.core.internal.config.b r12 = (com.onesignal.core.internal.config.b) r12     // Catch: Ha.a -> Lba
            java.lang.String r12 = r12.getAppId()     // Catch: Ha.a -> Lba
            nc.b r3 = r9._subscriptionManager     // Catch: Ha.a -> Lba
            nc.c r3 = r3.getSubscriptions()     // Catch: Ha.a -> Lba
            pc.b r3 = r3.getPush()     // Catch: Ha.a -> Lba
            java.lang.String r3 = r3.getId()     // Catch: Ha.a -> Lba
            java.lang.String r5 = r10.getMessageId()     // Catch: Ha.a -> Lba
            r7.L$0 = r9     // Catch: Ha.a -> Lba
            r7.L$1 = r11     // Catch: Ha.a -> Lba
            r7.label = r2     // Catch: Ha.a -> Lba
            r2 = r12
            java.lang.Object r10 = r1.sendIAMPageImpression(r2, r3, r4, r5, r6, r7)     // Catch: Ha.a -> Lba
            if (r10 != r0) goto Lb0
            return r0
        Lb0:
            r10 = r11
            r11 = r9
        Lb2:
            ib.a r12 = r11._prefs     // Catch: Ha.a -> Lbc
            java.util.Set<java.lang.String> r0 = r11.viewedPageIds     // Catch: Ha.a -> Lbc
            r12.setViewPageImpressionedIds(r0)     // Catch: Ha.a -> Lbc
            goto Lc1
        Lba:
            r10 = r11
            r11 = r9
        Lbc:
            java.util.Set<java.lang.String> r11 = r11.viewedPageIds
            r11.remove(r10)
        Lc1:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.fireRESTCallForPageChange(com.onesignal.inAppMessages.internal.a, com.onesignal.inAppMessages.internal.g, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void fireTagCallForClick(c cVar) {
        if (cVar.getTags() != null) {
            com.onesignal.inAppMessages.internal.i tags = cVar.getTags();
            if ((tags != null ? tags.getTagsToAdd() : null) != null) {
                com.onesignal.common.f fVar = com.onesignal.common.f.INSTANCE;
                JSONObject tagsToAdd = tags.getTagsToAdd();
                kotlin.jvm.internal.m.b(tagsToAdd);
                this._userManager.addTags(fVar.newStringMapFromJSONObject(tagsToAdd));
            }
            if ((tags != null ? tags.getTagsToRemove() : null) != null) {
                com.onesignal.common.f fVar2 = com.onesignal.common.f.INSTANCE;
                JSONArray tagsToRemove = tags != null ? tags.getTagsToRemove() : null;
                kotlin.jvm.internal.m.b(tagsToRemove);
                this._userManager.removeTags(fVar2.newStringSetFromJSONArray(tagsToRemove));
            }
        }
    }

    private final boolean hasMessageTriggerChanged(a aVar) {
        if (this._triggerController.messageHasOnlyDynamicTriggers(aVar)) {
            return !aVar.isDisplayedInSession();
        }
        return aVar.isTriggerChanged() || (!aVar.isDisplayedInSession() && aVar.getTriggers().isEmpty());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logInAppMessagePreviewActions(c cVar) {
        if (cVar.getTags() != null) {
            com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.logInAppMessagePreviewActions: Tags detected inside of the action click payload, ignoring because action came from IAM preview:: " + cVar.getTags(), null, 2, null);
        }
        if (cVar.getOutcomes().size() > 0) {
            com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.logInAppMessagePreviewActions: Outcomes detected inside of the action click payload, ignoring because action came from IAM preview: " + cVar.getOutcomes(), null, 2, null);
        }
    }

    private final void makeRedisplayMessagesAvailableWithTriggers(Collection<String> collection, boolean z10) {
        synchronized (this.messages) {
            for (a aVar : this.messages) {
                boolean zContains = this.redisplayedInAppMessages.contains(aVar);
                boolean zIsTriggerOnMessage = this._triggerController.isTriggerOnMessage(aVar, collection);
                boolean zMessageHasOnlyDynamicTriggers = this._triggerController.messageHasOnlyDynamicTriggers(aVar);
                if (!aVar.isTriggerChanged() && zContains && (zIsTriggerOnMessage || (z10 && zMessageHasOnlyDynamicTriggers))) {
                    com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.makeRedisplayMessagesAvailableWithTriggers: Trigger changed for message: " + aVar, null, 2, null);
                    aVar.setTriggerChanged(true);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007f, code lost:
    
        if (persistInAppMessage(r11, r0) == r1) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object messageWasDismissed(com.onesignal.inAppMessages.internal.a r11, boolean r12, Uf.c<? super Pf.B> r13) {
        /*
            Method dump skipped, instruction units count: 242
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.messageWasDismissed(com.onesignal.inAppMessages.internal.a, boolean, Uf.c):java.lang.Object");
    }

    public static /* synthetic */ Object messageWasDismissed$default(k kVar, a aVar, boolean z10, Uf.c cVar, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z10 = false;
        }
        return kVar.messageWasDismissed(aVar, z10, cVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object persistInAppMessage(com.onesignal.inAppMessages.internal.a r9, Uf.c<? super Pf.B> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof com.onesignal.inAppMessages.internal.k.A
            if (r0 == 0) goto L13
            r0 = r10
            com.onesignal.inAppMessages.internal.k$A r0 = (com.onesignal.inAppMessages.internal.k.A) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.inAppMessages.internal.k$A r0 = new com.onesignal.inAppMessages.internal.k$A
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r9 = r0.L$1
            com.onesignal.inAppMessages.internal.a r9 = (com.onesignal.inAppMessages.internal.a) r9
            java.lang.Object r0 = r0.L$0
            com.onesignal.inAppMessages.internal.k r0 = (com.onesignal.inAppMessages.internal.k) r0
            u8.AbstractC5361j7.c(r10)
            goto L69
        L2f:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L37:
            u8.AbstractC5361j7.c(r10)
            Ya.a r10 = r8._time
            long r4 = r10.getCurrentTimeMillis()
            r10 = 1000(0x3e8, float:1.401E-42)
            long r6 = (long) r10
            long r4 = r4 / r6
            com.onesignal.inAppMessages.internal.h r10 = r9.getRedisplayStats()
            r10.setLastDisplayTime(r4)
            com.onesignal.inAppMessages.internal.h r10 = r9.getRedisplayStats()
            r10.incrementDisplayQuantity()
            r10 = 0
            r9.setTriggerChanged(r10)
            r9.setDisplayedInSession(r3)
            lb.a r10 = r8._repository
            r0.L$0 = r8
            r0.L$1 = r9
            r0.label = r3
            java.lang.Object r10 = r10.saveInAppMessage(r9, r0)
            if (r10 != r1) goto L68
            return r1
        L68:
            r0 = r8
        L69:
            ib.a r10 = r0._prefs
            mb.a r1 = r0._state
            java.lang.Long r1 = r1.getLastTimeInAppDismissed()
            r10.setLastTimeInAppDismissed(r1)
            java.util.List<com.onesignal.inAppMessages.internal.a> r10 = r0.redisplayedInAppMessages
            int r10 = r10.indexOf(r9)
            r1 = -1
            if (r10 == r1) goto L83
            java.util.List<com.onesignal.inAppMessages.internal.a> r1 = r0.redisplayedInAppMessages
            r1.set(r10, r9)
            goto L88
        L83:
            java.util.List<com.onesignal.inAppMessages.internal.a> r10 = r0.redisplayedInAppMessages
            r10.add(r9)
        L88:
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            java.lang.String r1 = "InAppMessagesManager.persistInAppMessage: "
            r10.<init>(r1)
            r10.append(r9)
            java.lang.String r9 = " with msg array data: "
            r10.append(r9)
            java.util.List<com.onesignal.inAppMessages.internal.a> r9 = r0.redisplayedInAppMessages
            r10.append(r9)
            java.lang.String r9 = r10.toString()
            r10 = 2
            r0 = 0
            com.onesignal.debug.internal.logging.b.debug$default(r9, r0, r10, r0)
            Pf.B r9 = Pf.B.f16689a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.persistInAppMessage(com.onesignal.inAppMessages.internal.a, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a4, code lost:
    
        if (r4.attemptToShowInAppMessage(r1) == r2) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object queueMessageForDisplay(com.onesignal.inAppMessages.internal.a r9, Uf.c<? super Pf.B> r10) {
        /*
            r8 = this;
            java.lang.String r0 = "InAppMessagesManager.queueMessageForDisplay: In app message with id: "
            boolean r1 = r10 instanceof com.onesignal.inAppMessages.internal.k.B
            if (r1 == 0) goto L15
            r1 = r10
            com.onesignal.inAppMessages.internal.k$B r1 = (com.onesignal.inAppMessages.internal.k.B) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.onesignal.inAppMessages.internal.k$B r1 = new com.onesignal.inAppMessages.internal.k$B
            r1.<init>(r10)
        L1a:
            java.lang.Object r10 = r1.result
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.label
            r4 = 1
            r5 = 2
            if (r3 == 0) goto L47
            if (r3 == r4) goto L35
            if (r3 != r5) goto L2d
            u8.AbstractC5361j7.c(r10)
            goto La7
        L2d:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L35:
            java.lang.Object r9 = r1.L$2
            Nh.a r9 = (Nh.a) r9
            java.lang.Object r3 = r1.L$1
            com.onesignal.inAppMessages.internal.a r3 = (com.onesignal.inAppMessages.internal.a) r3
            java.lang.Object r4 = r1.L$0
            com.onesignal.inAppMessages.internal.k r4 = (com.onesignal.inAppMessages.internal.k) r4
            u8.AbstractC5361j7.c(r10)
            r10 = r9
            r9 = r3
            goto L5c
        L47:
            u8.AbstractC5361j7.c(r10)
            Nh.a r10 = r8.messageDisplayQueueMutex
            r1.L$0 = r8
            r1.L$1 = r9
            r1.L$2 = r10
            r1.label = r4
            java.lang.Object r3 = r10.b(r1)
            if (r3 != r2) goto L5b
            goto La6
        L5b:
            r4 = r8
        L5c:
            r3 = 0
            java.util.List<com.onesignal.inAppMessages.internal.a> r6 = r4.messageDisplayQueue     // Catch: java.lang.Throwable -> L93
            boolean r6 = r6.contains(r9)     // Catch: java.lang.Throwable -> L93
            if (r6 != 0) goto L95
            mb.a r6 = r4._state     // Catch: java.lang.Throwable -> L93
            java.lang.String r6 = r6.getInAppMessageIdShowing()     // Catch: java.lang.Throwable -> L93
            java.lang.String r7 = r9.getMessageId()     // Catch: java.lang.Throwable -> L93
            boolean r6 = kotlin.jvm.internal.m.a(r6, r7)     // Catch: java.lang.Throwable -> L93
            if (r6 != 0) goto L95
            java.util.List<com.onesignal.inAppMessages.internal.a> r6 = r4.messageDisplayQueue     // Catch: java.lang.Throwable -> L93
            r6.add(r9)     // Catch: java.lang.Throwable -> L93
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L93
            r6.<init>(r0)     // Catch: java.lang.Throwable -> L93
            java.lang.String r9 = r9.getMessageId()     // Catch: java.lang.Throwable -> L93
            r6.append(r9)     // Catch: java.lang.Throwable -> L93
            java.lang.String r9 = ", added to the queue"
            r6.append(r9)     // Catch: java.lang.Throwable -> L93
            java.lang.String r9 = r6.toString()     // Catch: java.lang.Throwable -> L93
            com.onesignal.debug.internal.logging.b.debug$default(r9, r3, r5, r3)     // Catch: java.lang.Throwable -> L93
            goto L95
        L93:
            r9 = move-exception
            goto Laa
        L95:
            r10.a(r3)
            r1.L$0 = r3
            r1.L$1 = r3
            r1.L$2 = r3
            r1.label = r5
            java.lang.Object r9 = r4.attemptToShowInAppMessage(r1)
            if (r9 != r2) goto La7
        La6:
            return r2
        La7:
            Pf.B r9 = Pf.B.f16689a
            return r9
        Laa:
            r10.a(r3)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.queueMessageForDisplay(com.onesignal.inAppMessages.internal.a, Uf.c):java.lang.Object");
    }

    private final void setDataForRedisplay(a aVar) {
        boolean zContains = this.dismissedMessages.contains(aVar.getMessageId());
        int iIndexOf = this.redisplayedInAppMessages.indexOf(aVar);
        if (!zContains || iIndexOf == -1) {
            return;
        }
        a aVar2 = this.redisplayedInAppMessages.get(iIndexOf);
        aVar.getRedisplayStats().setDisplayStats(aVar2.getRedisplayStats());
        aVar.setDisplayedInSession(aVar2.isDisplayedInSession());
        boolean zHasMessageTriggerChanged = hasMessageTriggerChanged(aVar);
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.setDataForRedisplay: " + aVar + " triggerHasChanged: " + zHasMessageTriggerChanged, null, 2, null);
        if (zHasMessageTriggerChanged && aVar.getRedisplayStats().isDelayTimeSatisfied() && aVar.getRedisplayStats().shouldDisplayAgain()) {
            com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.setDataForRedisplay message available for redisplay: " + aVar.getMessageId(), null, 2, null);
            this.dismissedMessages.remove(aVar.getMessageId());
            this.impressionedMessages.remove(aVar.getMessageId());
            this.viewedPageIds.clear();
            this._prefs.setViewPageImpressionedIds(this.viewedPageIds);
            aVar.clearClickIds();
        }
    }

    private final void showAlertDialogMessage(a aVar, List<? extends com.onesignal.inAppMessages.internal.prompt.impl.b> list) {
        String string = this._applicationService.getAppContext().getString(cb.l.location_permission_missing_title);
        kotlin.jvm.internal.m.d(string, "getString(...)");
        String string2 = this._applicationService.getAppContext().getString(cb.l.location_permission_missing_message);
        kotlin.jvm.internal.m.d(string2, "getString(...)");
        new AlertDialog.Builder(this._applicationService.getCurrent()).setTitle(string).setMessage(string2).setPositiveButton(R.string.ok, new com.onesignal.inAppMessages.internal.j(this, aVar, list, 0)).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showAlertDialogMessage$lambda$11(k this$0, a inAppMessage, List prompts, DialogInterface dialogInterface, int i5) {
        kotlin.jvm.internal.m.e(this$0, "this$0");
        kotlin.jvm.internal.m.e(inAppMessage, "$inAppMessage");
        kotlin.jvm.internal.m.e(prompts, "$prompts");
        com.onesignal.common.threading.b.suspendifyOnIO(this$0.new C(inAppMessage, prompts, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00b8 -> B:25:0x00bd). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object showMultiplePrompts(com.onesignal.inAppMessages.internal.a r21, java.util.List<? extends com.onesignal.inAppMessages.internal.prompt.impl.b> r22, Uf.c<? super Pf.B> r23) {
        /*
            Method dump skipped, instruction units count: 288
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.k.showMultiplePrompts(com.onesignal.inAppMessages.internal.a, java.util.List, Uf.c):java.lang.Object");
    }

    @Override // cb.j
    /* JADX INFO: renamed from: addClickListener */
    public void mo57addClickListener(cb.c listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.addClickListener(listener: " + listener + ')', null, 2, null);
        this.messageClickCallback.subscribe(listener);
    }

    @Override // cb.j
    /* JADX INFO: renamed from: addLifecycleListener */
    public void mo58addLifecycleListener(cb.g listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.addLifecycleListener(listener: " + listener + ')', null, 2, null);
        this.lifecycleCallback.subscribe(listener);
    }

    @Override // cb.j
    /* JADX INFO: renamed from: addTrigger */
    public void mo59addTrigger(String key, String value) {
        kotlin.jvm.internal.m.e(key, "key");
        kotlin.jvm.internal.m.e(value, "value");
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.addTrigger(key: " + key + ", value: " + value + ')', null, 2, null);
        synchronized (this.earlySessionTriggers) {
            if (!this.hasCompletedFirstFetch) {
                com.onesignal.debug.internal.logging.b.verbose$default("InAppMessagesManager: Tracking trigger added early on cold start: ".concat(key), null, 2, null);
                this.earlySessionTriggers.add(key);
            }
        }
        nb.c cVar = (nb.c) this._triggerModelStore.get(key);
        if (cVar != null) {
            cVar.setValue(value);
            return;
        }
        nb.c cVar2 = new nb.c();
        cVar2.setId(key);
        cVar2.setKey(key);
        cVar2.setValue(value);
        com.onesignal.common.modeling.b.add$default(this._triggerModelStore, cVar2, null, 2, null);
    }

    @Override // cb.j
    /* JADX INFO: renamed from: addTriggers */
    public void mo60addTriggers(Map<String, String> triggers) {
        kotlin.jvm.internal.m.e(triggers, "triggers");
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.addTriggers(triggers: " + triggers + ')', null, 2, null);
        for (Map.Entry<String, String> entry : triggers.entrySet()) {
            mo59addTrigger(entry.getKey(), entry.getValue());
        }
    }

    @Override // cb.j
    /* JADX INFO: renamed from: clearTriggers */
    public void mo61clearTriggers() {
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.clearTriggers()", null, 2, null);
        synchronized (this.earlySessionTriggers) {
            if (!this.hasCompletedFirstFetch) {
                this.earlySessionTriggers.clear();
            }
        }
        com.onesignal.common.modeling.b.clear$default(this._triggerModelStore, null, 1, null);
    }

    @Override // cb.j
    public boolean getPaused() {
        return this._state.getPaused();
    }

    @Override // La.e
    public void onFocus(boolean z10) {
    }

    @Override // com.onesignal.user.internal.jwt.a
    public void onJwtUpdated(String externalId) {
        kotlin.jvm.internal.m.e(externalId, "externalId");
        String str = this.pendingJwtRetryExternalId;
        Ea.b bVar = this.pendingJwtRetryRywData;
        if (str == null || !str.equals(externalId) || bVar == null) {
            return;
        }
        this.pendingJwtRetryExternalId = null;
        this.pendingJwtRetryRywData = null;
        com.onesignal.debug.internal.logging.b.info$default(Ka.a.i("InAppMessagesManager: JWT refreshed for ", externalId, ", retrying IAM fetch"), null, 2, null);
        com.onesignal.common.threading.b.suspendifyOnIO(new n(bVar, null));
    }

    @Override // hb.InterfaceC3665a
    public void onMessageActionOccurredOnMessage(a message, c action) {
        kotlin.jvm.internal.m.e(message, "message");
        kotlin.jvm.internal.m.e(action, "action");
        com.onesignal.common.threading.b.suspendifyOnIO(new o(action, message, this, null));
    }

    @Override // hb.InterfaceC3665a
    public void onMessageActionOccurredOnPreview(a message, c action) {
        kotlin.jvm.internal.m.e(message, "message");
        kotlin.jvm.internal.m.e(action, "action");
        com.onesignal.common.threading.b.suspendifyOnIO(new p(action, message, this, null));
    }

    @Override // hb.InterfaceC3665a
    public void onMessagePageChanged(a message, com.onesignal.inAppMessages.internal.g page) {
        kotlin.jvm.internal.m.e(message, "message");
        kotlin.jvm.internal.m.e(page, "page");
        if (message.isPreview()) {
            return;
        }
        com.onesignal.common.threading.b.suspendifyOnIO(new q(message, page, null));
    }

    @Override // hb.InterfaceC3665a
    public void onMessageWasDismissed(a message) {
        kotlin.jvm.internal.m.e(message, "message");
        com.onesignal.common.threading.b.suspendifyOnIO(new r(message, null));
    }

    @Override // hb.InterfaceC3665a
    public void onMessageWasDisplayed(a message) {
        kotlin.jvm.internal.m.e(message, "message");
        if (this.lifecycleCallback.getHasSubscribers()) {
            this.lifecycleCallback.fireOnMain(new s(message));
        } else {
            com.onesignal.debug.internal.logging.b.verbose$default("InAppMessagesManager.onMessageWasDisplayed: inAppMessageLifecycleHandler is null", null, 2, null);
        }
        if (message.isPreview() || this.impressionedMessages.contains(message.getMessageId())) {
            return;
        }
        this.impressionedMessages.add(message.getMessageId());
        String strVariantIdForMessage = C3462a.INSTANCE.variantIdForMessage(message, this._languageContext);
        if (strVariantIdForMessage == null) {
            return;
        }
        com.onesignal.common.threading.b.suspendifyOnIO(new t(strVariantIdForMessage, message, null));
    }

    @Override // hb.InterfaceC3665a
    public void onMessageWillDismiss(a message) {
        kotlin.jvm.internal.m.e(message, "message");
        if (this.lifecycleCallback.getHasSubscribers()) {
            this.lifecycleCallback.fireOnMain(new u(message));
        } else {
            com.onesignal.debug.internal.logging.b.verbose$default("InAppMessagesManager.onMessageWillDismiss: inAppMessageLifecycleHandler is null", null, 2, null);
        }
    }

    @Override // hb.InterfaceC3665a
    public void onMessageWillDisplay(a message) {
        kotlin.jvm.internal.m.e(message, "message");
        if (this.lifecycleCallback.getHasSubscribers()) {
            this.lifecycleCallback.fireOnMain(new v(message));
        } else {
            com.onesignal.debug.internal.logging.b.verbose$default("InAppMessagesManager.onMessageWillDisplay: inAppMessageLifecycleHandler is null", null, 2, null);
        }
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelUpdated(com.onesignal.common.modeling.j args, String tag) {
        kotlin.jvm.internal.m.e(args, "args");
        kotlin.jvm.internal.m.e(tag, "tag");
        if (kotlin.jvm.internal.m.a(args.getProperty(), "appId")) {
            fetchMessagesWhenConditionIsMet();
        }
    }

    @Override // cc.a
    public void onSessionActive() {
    }

    @Override // cc.a
    public void onSessionEnded(long j6) {
    }

    @Override // cc.a
    public void onSessionStarted() {
        Iterator<a> it = this.redisplayedInAppMessages.iterator();
        while (it.hasNext()) {
            it.next().setDisplayedInSession(false);
        }
        fetchMessagesWhenConditionIsMet();
    }

    @Override // nc.InterfaceC4413a
    public void onSubscriptionAdded(pc.e subscription) {
        kotlin.jvm.internal.m.e(subscription, "subscription");
    }

    @Override // nc.InterfaceC4413a
    public void onSubscriptionChanged(pc.e subscription, com.onesignal.common.modeling.j args) {
        kotlin.jvm.internal.m.e(subscription, "subscription");
        kotlin.jvm.internal.m.e(args, "args");
        if ((subscription instanceof InterfaceC4663b) && kotlin.jvm.internal.m.a(args.getPath(), DiagnosticsEntry.ID_KEY)) {
            fetchMessagesWhenConditionIsMet();
        }
    }

    @Override // nc.InterfaceC4413a
    public void onSubscriptionRemoved(pc.e subscription) {
        kotlin.jvm.internal.m.e(subscription, "subscription");
    }

    @Override // nb.InterfaceC4412b
    public void onTriggerChanged(String newTriggerKey) {
        kotlin.jvm.internal.m.e(newTriggerKey, "newTriggerKey");
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.onTriggerChanged(newTriggerKey: " + newTriggerKey + ')', null, 2, null);
        makeRedisplayMessagesAvailableWithTriggers(AbstractC5450t7.h(newTriggerKey), true);
        com.onesignal.common.threading.b.suspendifyOnDefault(new w(null));
    }

    @Override // nb.InterfaceC4412b
    public void onTriggerCompleted(String triggerId) {
        kotlin.jvm.internal.m.e(triggerId, "triggerId");
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.onTriggerCompleted: called with triggerId: ".concat(triggerId), null, 2, null);
        new HashSet().add(triggerId);
    }

    @Override // nb.InterfaceC4412b
    public void onTriggerConditionChanged(String triggerId) {
        kotlin.jvm.internal.m.e(triggerId, "triggerId");
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.onTriggerConditionChanged()", null, 2, null);
        makeRedisplayMessagesAvailableWithTriggers(AbstractC5450t7.h(triggerId), false);
        com.onesignal.common.threading.b.suspendifyOnDefault(new x(null));
    }

    @Override // La.e
    public void onUnfocused() {
    }

    @Override // cb.j
    /* JADX INFO: renamed from: removeClickListener */
    public void mo62removeClickListener(cb.c listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.removeClickListener(listener: " + listener + ')', null, 2, null);
        this.messageClickCallback.unsubscribe(listener);
    }

    @Override // cb.j
    /* JADX INFO: renamed from: removeLifecycleListener */
    public void mo63removeLifecycleListener(cb.g listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.removeLifecycleListener(listener: " + listener + ')', null, 2, null);
        this.lifecycleCallback.unsubscribe(listener);
    }

    @Override // cb.j
    /* JADX INFO: renamed from: removeTrigger */
    public void mo64removeTrigger(String key) {
        kotlin.jvm.internal.m.e(key, "key");
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.removeTrigger(key: " + key + ')', null, 2, null);
        synchronized (this.earlySessionTriggers) {
            if (!this.hasCompletedFirstFetch) {
                this.earlySessionTriggers.remove(key);
            }
        }
        com.onesignal.common.modeling.b.remove$default(this._triggerModelStore, key, null, 2, null);
    }

    @Override // cb.j
    /* JADX INFO: renamed from: removeTriggers */
    public void mo65removeTriggers(Collection<String> keys) {
        kotlin.jvm.internal.m.e(keys, "keys");
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.removeTriggers(keys: " + keys + ')', null, 2, null);
        Iterator<T> it = keys.iterator();
        while (it.hasNext()) {
            mo64removeTrigger((String) it.next());
        }
    }

    @Override // cb.j
    public void setPaused(boolean z10) {
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessagesManager.setPaused(value: " + z10 + ')', null, 2, null);
        this._state.setPaused(z10);
        if (z10 && this._state.getInAppMessageIdShowing() != null) {
            com.onesignal.common.threading.b.suspendifyOnMain(new y(null));
        }
        if (z10) {
            return;
        }
        com.onesignal.common.threading.b.suspendifyOnDefault(new z(null));
    }

    @Override // com.onesignal.core.internal.startup.b
    public void start() {
        Set<String> dismissedMessagesId = this._prefs.getDismissedMessagesId();
        if (dismissedMessagesId != null) {
            this.dismissedMessages.addAll(dismissedMessagesId);
        }
        Long lastTimeInAppDismissed = this._prefs.getLastTimeInAppDismissed();
        if (lastTimeInAppDismissed != null) {
            this._state.setLastTimeInAppDismissed(lastTimeInAppDismissed);
        }
        this._subscriptionManager.subscribe(this);
        this._configModelStore.subscribe((com.onesignal.common.modeling.g) this);
        this._lifecycle.subscribe(this);
        this._triggerController.subscribe(this);
        this._sessionService.subscribe(this);
        this._applicationService.addApplicationLifecycleHandler(this);
        this._identityModelStore.subscribe((com.onesignal.common.modeling.g) this.identityModelChangeHandler);
        this._jwtTokenStore.addInternalUpdateListener(this);
        com.onesignal.common.threading.b.suspendifyOnIO(new E(null));
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelReplaced(com.onesignal.core.internal.config.b model, String tag) {
        kotlin.jvm.internal.m.e(model, "model");
        kotlin.jvm.internal.m.e(tag, "tag");
        fetchMessagesWhenConditionIsMet();
    }
}
