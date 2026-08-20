package com.onesignal.user.internal;

import Pf.B;
import ic.C3816a;
import ic.C3817b;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
public final class d {
    private final com.onesignal.core.internal.config.b configModel;
    private final C3817b identityModelStore;
    private final com.onesignal.user.internal.jwt.c jwtTokenStore;
    private final Object lock;
    private final Va.f operationRepo;
    private final l userSwitcher;

    public static final class a {
        private final String appId;
        private final String existingOneSignalId;
        private final String externalId;
        private final String newIdentityOneSignalId;

        public a(String appId, String newIdentityOneSignalId, String externalId, String str) {
            m.e(appId, "appId");
            m.e(newIdentityOneSignalId, "newIdentityOneSignalId");
            m.e(externalId, "externalId");
            this.appId = appId;
            this.newIdentityOneSignalId = newIdentityOneSignalId;
            this.externalId = externalId;
            this.existingOneSignalId = str;
        }

        public static /* synthetic */ a copy$default(a aVar, String str, String str2, String str3, String str4, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                str = aVar.appId;
            }
            if ((i5 & 2) != 0) {
                str2 = aVar.newIdentityOneSignalId;
            }
            if ((i5 & 4) != 0) {
                str3 = aVar.externalId;
            }
            if ((i5 & 8) != 0) {
                str4 = aVar.existingOneSignalId;
            }
            return aVar.copy(str, str2, str3, str4);
        }

        public final String component1() {
            return this.appId;
        }

        public final String component2() {
            return this.newIdentityOneSignalId;
        }

        public final String component3() {
            return this.externalId;
        }

        public final String component4() {
            return this.existingOneSignalId;
        }

        public final a copy(String appId, String newIdentityOneSignalId, String externalId, String str) {
            m.e(appId, "appId");
            m.e(newIdentityOneSignalId, "newIdentityOneSignalId");
            m.e(externalId, "externalId");
            return new a(appId, newIdentityOneSignalId, externalId, str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return m.a(this.appId, aVar.appId) && m.a(this.newIdentityOneSignalId, aVar.newIdentityOneSignalId) && m.a(this.externalId, aVar.externalId) && m.a(this.existingOneSignalId, aVar.existingOneSignalId);
        }

        public final String getAppId() {
            return this.appId;
        }

        public final String getExistingOneSignalId() {
            return this.existingOneSignalId;
        }

        public final String getExternalId() {
            return this.externalId;
        }

        public final String getNewIdentityOneSignalId() {
            return this.newIdentityOneSignalId;
        }

        public int hashCode() {
            int iD = A0.c.d(A0.c.d(this.appId.hashCode() * 31, this.newIdentityOneSignalId, 31), this.externalId, 31);
            String str = this.existingOneSignalId;
            return iD + (str == null ? 0 : str.hashCode());
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("LoginEnqueueContext(appId=");
            sb2.append(this.appId);
            sb2.append(", newIdentityOneSignalId=");
            sb2.append(this.newIdentityOneSignalId);
            sb2.append(", externalId=");
            sb2.append(this.externalId);
            sb2.append(", existingOneSignalId=");
            return Ka.a.j(sb2, this.existingOneSignalId, ')');
        }
    }

    public static final class b extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return d.this.enqueueLogin$com_onesignal_core(null, this);
        }
    }

    public static final class c extends n implements fg.n {
        final /* synthetic */ String $externalId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String str) {
            super(2);
            this.$externalId = str;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((C3816a) obj, (com.onesignal.user.internal.properties.a) obj2);
            return B.f16689a;
        }

        public final void invoke(C3816a identityModel, com.onesignal.user.internal.properties.a aVar) {
            m.e(identityModel, "identityModel");
            m.e(aVar, "<anonymous parameter 1>");
            identityModel.setExternalId(this.$externalId);
        }
    }

    public d(C3817b identityModelStore, l userSwitcher, Va.f operationRepo, com.onesignal.core.internal.config.b configModel, com.onesignal.user.internal.jwt.c jwtTokenStore, Object lock) {
        m.e(identityModelStore, "identityModelStore");
        m.e(userSwitcher, "userSwitcher");
        m.e(operationRepo, "operationRepo");
        m.e(configModel, "configModel");
        m.e(jwtTokenStore, "jwtTokenStore");
        m.e(lock, "lock");
        this.identityModelStore = identityModelStore;
        this.userSwitcher = userSwitcher;
        this.operationRepo = operationRepo;
        this.configModel = configModel;
        this.jwtTokenStore = jwtTokenStore;
        this.lock = lock;
    }

    public static /* synthetic */ a switchUser$com_onesignal_core$default(d dVar, String str, String str2, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            str2 = null;
        }
        return dVar.switchUser$com_onesignal_core(str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object enqueueLogin$com_onesignal_core(com.onesignal.user.internal.d.a r8, Uf.c<? super Pf.B> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.onesignal.user.internal.d.b
            if (r0 == 0) goto L14
            r0 = r9
            com.onesignal.user.internal.d$b r0 = (com.onesignal.user.internal.d.b) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.label = r1
        L12:
            r4 = r0
            goto L1a
        L14:
            com.onesignal.user.internal.d$b r0 = new com.onesignal.user.internal.d$b
            r0.<init>(r9)
            goto L12
        L1a:
            java.lang.Object r9 = r4.result
            Vf.a r0 = Vf.a.f22550X
            int r1 = r4.label
            r2 = 1
            if (r1 == 0) goto L31
            if (r1 != r2) goto L29
            u8.AbstractC5361j7.c(r9)
            goto L58
        L29:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L31:
            u8.AbstractC5361j7.c(r9)
            Va.f r1 = r7.operationRepo
            r9 = r2
            jc.f r2 = new jc.f
            java.lang.String r3 = r8.getAppId()
            java.lang.String r5 = r8.getNewIdentityOneSignalId()
            java.lang.String r6 = r8.getExternalId()
            java.lang.String r8 = r8.getExistingOneSignalId()
            r2.<init>(r3, r5, r6, r8)
            r4.label = r9
            r3 = 0
            r5 = 2
            r6 = 0
            java.lang.Object r9 = Va.e.enqueueAndWait$default(r1, r2, r3, r4, r5, r6)
            if (r9 != r0) goto L58
            return r0
        L58:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r8 = r9.booleanValue()
            if (r8 != 0) goto L67
            java.lang.String r8 = "Could not login user"
            r9 = 2
            r0 = 0
            com.onesignal.debug.internal.logging.b.warn$default(r8, r0, r9, r0)
        L67:
            Pf.B r8 = Pf.B.f16689a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.d.enqueueLogin$com_onesignal_core(com.onesignal.user.internal.d$a, Uf.c):java.lang.Object");
    }

    public final a switchUser$com_onesignal_core(String externalId, String str) {
        m.e(externalId, "externalId");
        synchronized (this.lock) {
            String externalId2 = ((C3816a) this.identityModelStore.getModel()).getExternalId();
            String onesignalId = ((C3816a) this.identityModelStore.getModel()).getOnesignalId();
            if (m.a(externalId2, externalId)) {
                if (str != null) {
                    this.jwtTokenStore.putJwt(externalId, str);
                    this.operationRepo.forceExecuteOperations();
                }
                return null;
            }
            this.jwtTokenStore.putJwt(externalId, str);
            l.createAndSwitchToNewUser$default(this.userSwitcher, false, new c(externalId), 1, null);
            String onesignalId2 = ((C3816a) this.identityModelStore.getModel()).getOnesignalId();
            if (this.configModel.getUseIdentityVerification$com_onesignal_core() == com.onesignal.user.internal.jwt.b.REQUIRED || externalId2 != null) {
                onesignalId = null;
            }
            return new a(this.configModel.getAppId(), onesignalId2, externalId, onesignalId);
        }
    }
}
