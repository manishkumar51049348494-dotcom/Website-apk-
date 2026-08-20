package com.onesignal.user.internal.operations.impl.executors;

import ec.InterfaceC3465c;
import ic.C3817b;
import java.util.List;
import jc.C3953e;
import kotlin.jvm.internal.AbstractC4097f;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements Va.d {
    public static final a Companion = new a(null);
    public static final String LOGIN_USER_FROM_SUBSCRIPTION_USER = "login-user-from-subscription";
    private final C3817b _identityModelStore;
    private final com.onesignal.core.internal.config.impl.c _identityVerificationService;
    private final com.onesignal.user.internal.properties.b _propertiesModelStore;
    private final InterfaceC3465c _subscriptionBackend;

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
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return g.this.loginUser(null, this);
        }
    }

    public g(InterfaceC3465c _subscriptionBackend, C3817b _identityModelStore, com.onesignal.user.internal.properties.b _propertiesModelStore, com.onesignal.core.internal.config.impl.c _identityVerificationService) {
        kotlin.jvm.internal.m.e(_subscriptionBackend, "_subscriptionBackend");
        kotlin.jvm.internal.m.e(_identityModelStore, "_identityModelStore");
        kotlin.jvm.internal.m.e(_propertiesModelStore, "_propertiesModelStore");
        kotlin.jvm.internal.m.e(_identityVerificationService, "_identityVerificationService");
        this._subscriptionBackend = _subscriptionBackend;
        this._identityModelStore = _identityModelStore;
        this._propertiesModelStore = _propertiesModelStore;
        this._identityVerificationService = _identityVerificationService;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object loginUser(jc.C3953e r17, Uf.c<? super Va.a> r18) {
        /*
            Method dump skipped, instruction units count: 327
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.operations.impl.executors.g.loginUser(jc.e, Uf.c):java.lang.Object");
    }

    @Override // Va.d
    public Object execute(List<? extends Va.g> list, Uf.c<? super Va.a> cVar) throws Exception {
        com.onesignal.debug.internal.logging.b.debug$default("LoginUserFromSubscriptionOperationExecutor(operation: " + list + ')', null, 2, null);
        if (this._identityVerificationService.getNewCodePathsRun() && c.shouldFailLoginUserFromSubscription(this._identityVerificationService.getIvBehaviorActive())) {
            com.onesignal.debug.internal.logging.b.warn$default("LoginUserFromSubscriptionOperation is not supported when identity verification is enabled. Dropping.", null, 2, null);
            return new Va.a(Va.b.FAIL_NORETRY, null, null, null, 14, null);
        }
        if (list.size() > 1) {
            throw new Exception("Only supports one operation! Attempted operations:\n" + list);
        }
        Va.g gVar = (Va.g) Qf.n.I(list);
        if (gVar instanceof C3953e) {
            return loginUser((C3953e) gVar, cVar);
        }
        throw new Exception("Unrecognized operation: " + gVar);
    }

    @Override // Va.d
    public List<String> getOperations() {
        return AbstractC5450t7.h(LOGIN_USER_FROM_SUBSCRIPTION_USER);
    }
}
