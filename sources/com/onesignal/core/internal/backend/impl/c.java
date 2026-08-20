package com.onesignal.core.internal.backend.impl;

import Ma.h;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements Ma.c {
    private final Sa.c _http;

    public static final class a extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public a(Uf.c<? super a> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return c.this.fetchParams(null, null, this);
        }
    }

    public static final class b extends n implements InterfaceC3551k {
        final /* synthetic */ B $influenceParams;
        final /* synthetic */ c this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(B b10, c cVar) {
            super(1);
            this.$influenceParams = b10;
            this.this$0 = cVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((JSONObject) obj);
            return Pf.B.f16689a;
        }

        public final void invoke(JSONObject it) {
            m.e(it, "it");
            this.$influenceParams.f35921X = this.this$0.processOutcomeJson(it);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.core.internal.backend.impl.c$c, reason: collision with other inner class name */
    public static final class C0019c extends n implements InterfaceC3551k {
        final /* synthetic */ B $fcmParams;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0019c(B b10) {
            super(1);
            this.$fcmParams = b10;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((JSONObject) obj);
            return Pf.B.f16689a;
        }

        public final void invoke(JSONObject it) {
            m.e(it, "it");
            B b10 = this.$fcmParams;
            String strSafeString = com.onesignal.common.e.safeString(it, "api_key");
            b10.f35921X = new Ma.a(com.onesignal.common.e.safeString(it, "project_id"), com.onesignal.common.e.safeString(it, "app_id"), strSafeString);
        }
    }

    public static final class d extends n implements InterfaceC3551k {
        final /* synthetic */ B $remoteLoggingParams;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(B b10) {
            super(1);
            this.$remoteLoggingParams = b10;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((JSONObject) obj);
            return Pf.B.f16689a;
        }

        public final void invoke(JSONObject it) {
            m.e(it, "it");
            ab.c cVarFromString = ab.c.Companion.fromString(com.onesignal.common.e.safeString(it, "log_level"));
            this.$remoteLoggingParams.f35921X = new h(cVarFromString, false, 2, null);
        }
    }

    public static final class e extends n implements InterfaceC3551k {
        final /* synthetic */ B $isDirectEnabled;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(B b10) {
            super(1);
            this.$isDirectEnabled = b10;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((JSONObject) obj);
            return Pf.B.f16689a;
        }

        public final void invoke(JSONObject it) {
            m.e(it, "it");
            this.$isDirectEnabled.f35921X = com.onesignal.common.e.safeBool(it, "enabled");
        }
    }

    public static final class f extends n implements InterfaceC3551k {
        final /* synthetic */ B $iamLimit;
        final /* synthetic */ B $indirectIAMAttributionWindow;
        final /* synthetic */ B $indirectNotificationAttributionWindow;
        final /* synthetic */ B $isIndirectEnabled;
        final /* synthetic */ B $notificationLimit;

        public static final class a extends n implements InterfaceC3551k {
            final /* synthetic */ B $indirectNotificationAttributionWindow;
            final /* synthetic */ B $notificationLimit;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(B b10, B b11) {
                super(1);
                this.$indirectNotificationAttributionWindow = b10;
                this.$notificationLimit = b11;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((JSONObject) obj);
                return Pf.B.f16689a;
            }

            public final void invoke(JSONObject it) {
                m.e(it, "it");
                this.$indirectNotificationAttributionWindow.f35921X = com.onesignal.common.e.safeInt(it, "minutes_since_displayed");
                this.$notificationLimit.f35921X = com.onesignal.common.e.safeInt(it, "limit");
            }
        }

        public static final class b extends n implements InterfaceC3551k {
            final /* synthetic */ B $iamLimit;
            final /* synthetic */ B $indirectIAMAttributionWindow;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public b(B b10, B b11) {
                super(1);
                this.$indirectIAMAttributionWindow = b10;
                this.$iamLimit = b11;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((JSONObject) obj);
                return Pf.B.f16689a;
            }

            public final void invoke(JSONObject it) {
                m.e(it, "it");
                this.$indirectIAMAttributionWindow.f35921X = com.onesignal.common.e.safeInt(it, "minutes_since_displayed");
                this.$iamLimit.f35921X = com.onesignal.common.e.safeInt(it, "limit");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(B b10, B b11, B b12, B b13, B b14) {
            super(1);
            this.$isIndirectEnabled = b10;
            this.$indirectNotificationAttributionWindow = b11;
            this.$notificationLimit = b12;
            this.$indirectIAMAttributionWindow = b13;
            this.$iamLimit = b14;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) throws JSONException {
            invoke((JSONObject) obj);
            return Pf.B.f16689a;
        }

        public final void invoke(JSONObject indirectJSON) throws JSONException {
            m.e(indirectJSON, "indirectJSON");
            this.$isIndirectEnabled.f35921X = com.onesignal.common.e.safeBool(indirectJSON, "enabled");
            com.onesignal.common.e.expandJSONObject(indirectJSON, "notification_attribution", new a(this.$indirectNotificationAttributionWindow, this.$notificationLimit));
            com.onesignal.common.e.expandJSONObject(indirectJSON, "in_app_message_attribution", new b(this.$indirectIAMAttributionWindow, this.$iamLimit));
        }
    }

    public static final class g extends n implements InterfaceC3551k {
        final /* synthetic */ B $isUnattributedEnabled;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(B b10) {
            super(1);
            this.$isUnattributedEnabled = b10;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((JSONObject) obj);
            return Pf.B.f16689a;
        }

        public final void invoke(JSONObject it) {
            m.e(it, "it");
            this.$isUnattributedEnabled.f35921X = com.onesignal.common.e.safeBool(it, "enabled");
        }
    }

    public c(Sa.c _http) {
        m.e(_http, "_http");
        this._http = _http;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Ma.d processOutcomeJson(JSONObject jSONObject) throws JSONException {
        B b10 = new B();
        B b11 = new B();
        B b12 = new B();
        B b13 = new B();
        B b14 = new B();
        B b15 = new B();
        B b16 = new B();
        com.onesignal.common.e.expandJSONObject(jSONObject, Zb.e.DIRECT_TAG, new e(b14));
        com.onesignal.common.e.expandJSONObject(jSONObject, "indirect", new f(b15, b10, b11, b12, b13));
        com.onesignal.common.e.expandJSONObject(jSONObject, "unattributed", new g(b16));
        return new Ma.d((Integer) b10.f35921X, (Integer) b11.f35921X, (Integer) b12.f35921X, (Integer) b13.f35921X, (Boolean) b14.f35921X, (Boolean) b15.f35921X, (Boolean) b16.f35921X);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    @Override // Ma.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object fetchParams(java.lang.String r32, java.lang.String r33, Uf.c<? super Ma.e> r34) throws org.json.JSONException, Ha.a {
        /*
            Method dump skipped, instruction units count: 437
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.backend.impl.c.fetchParams(java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }
}
