package com.onesignal.user.internal;

import ic.C3816a;
import ic.C3817b;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class e {
    private final com.onesignal.core.internal.config.b configModel;
    private final C3817b identityModelStore;
    private final com.onesignal.core.internal.config.impl.c identityVerificationService;
    private final Object lock;
    private final Va.f operationRepo;
    private final nc.e subscriptionModelStore;
    private final l userSwitcher;

    public static final class a {
        private final String appId;
        private final String newOnesignalId;

        public a(String appId, String newOnesignalId) {
            m.e(appId, "appId");
            m.e(newOnesignalId, "newOnesignalId");
            this.appId = appId;
            this.newOnesignalId = newOnesignalId;
        }

        public static /* synthetic */ a copy$default(a aVar, String str, String str2, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                str = aVar.appId;
            }
            if ((i5 & 2) != 0) {
                str2 = aVar.newOnesignalId;
            }
            return aVar.copy(str, str2);
        }

        public final String component1() {
            return this.appId;
        }

        public final String component2() {
            return this.newOnesignalId;
        }

        public final a copy(String appId, String newOnesignalId) {
            m.e(appId, "appId");
            m.e(newOnesignalId, "newOnesignalId");
            return new a(appId, newOnesignalId);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return m.a(this.appId, aVar.appId) && m.a(this.newOnesignalId, aVar.newOnesignalId);
        }

        public final String getAppId() {
            return this.appId;
        }

        public final String getNewOnesignalId() {
            return this.newOnesignalId;
        }

        public int hashCode() {
            return this.newOnesignalId.hashCode() + (this.appId.hashCode() * 31);
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("LogoutEnqueueContext(appId=");
            sb2.append(this.appId);
            sb2.append(", newOnesignalId=");
            return Ka.a.j(sb2, this.newOnesignalId, ')');
        }
    }

    public e(C3817b identityModelStore, l userSwitcher, Va.f operationRepo, com.onesignal.core.internal.config.b configModel, nc.e subscriptionModelStore, com.onesignal.core.internal.config.impl.c identityVerificationService, Object lock) {
        m.e(identityModelStore, "identityModelStore");
        m.e(userSwitcher, "userSwitcher");
        m.e(operationRepo, "operationRepo");
        m.e(configModel, "configModel");
        m.e(subscriptionModelStore, "subscriptionModelStore");
        m.e(identityVerificationService, "identityVerificationService");
        m.e(lock, "lock");
        this.identityModelStore = identityModelStore;
        this.userSwitcher = userSwitcher;
        this.operationRepo = operationRepo;
        this.configModel = configModel;
        this.subscriptionModelStore = subscriptionModelStore;
        this.identityVerificationService = identityVerificationService;
        this.lock = lock;
    }

    public final void enqueueLogout$com_onesignal_core(a context) {
        m.e(context, "context");
        Va.e.enqueue$default(this.operationRepo, new jc.f(context.getAppId(), context.getNewOnesignalId(), null, null, 8, null), false, 2, null);
    }

    public final a switchUser$com_onesignal_core() {
        synchronized (this.lock) {
            if (((C3816a) this.identityModelStore.getModel()).getExternalId() == null) {
                return null;
            }
            if (this.identityVerificationService.getNewCodePathsRun() && f.switchUserIv(this.userSwitcher, this.subscriptionModelStore, this.configModel, this.identityVerificationService.getIvBehaviorActive())) {
                return null;
            }
            l.createAndSwitchToNewUser$default(this.userSwitcher, false, null, 3, null);
            return new a(this.configModel.getAppId(), ((C3816a) this.identityModelStore.getModel()).getOnesignalId());
        }
    }
}
