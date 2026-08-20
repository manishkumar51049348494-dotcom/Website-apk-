package com.onesignal.core.internal.config;

import Di.C0323o;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import fg.InterfaceC3541a;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends com.onesignal.common.modeling.i {

    public static final class A extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final A INSTANCE = new A();

        public A() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.FALSE;
        }
    }

    public static final class B extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final B INSTANCE = new B();

        public B() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.FALSE;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.core.internal.config.b$a, reason: case insensitive filesystem */
    public static final class C2723a extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final C2723a INSTANCE = new C2723a();

        public C2723a() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            return "https://api.onesignal.com/";
        }
    }

    /* JADX INFO: renamed from: com.onesignal.core.internal.config.b$b, reason: collision with other inner class name */
    public static final class C0022b extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final C0022b INSTANCE = new C0022b();

        public C0022b() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Long invoke() {
            return 86400000L;
        }
    }

    public static final class c extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final c INSTANCE = new c();

        public c() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.TRUE;
        }
    }

    public static final class d extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final d INSTANCE = new d();

        public d() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.FALSE;
        }
    }

    public static final class e extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final e INSTANCE = new e();

        public e() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.FALSE;
        }
    }

    public static final class f extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public f() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Object invoke() {
            return new com.onesignal.core.internal.config.d(b.this, "fcmParams");
        }
    }

    public static final class g extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final g INSTANCE = new g();

        public g() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Long invoke() {
            return 30000L;
        }
    }

    public static final class h extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final h INSTANCE = new h();

        public h() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.FALSE;
        }
    }

    public static final class i extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final i INSTANCE = new i();

        public i() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Long invoke() {
            return 1000L;
        }
    }

    public static final class j extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final j INSTANCE = new j();

        public j() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Integer invoke() {
            return 60000;
        }
    }

    public static final class k extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final k INSTANCE = new k();

        public k() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Integer invoke() {
            return 60;
        }
    }

    public static final class l extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final l INSTANCE = new l();

        public l() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Integer invoke() {
            return 120000;
        }
    }

    public static final class m extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public m() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Object invoke() {
            return new com.onesignal.core.internal.config.e(b.this, "influenceParams");
        }
    }

    public static final class n extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final n INSTANCE = new n();

        public n() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.FALSE;
        }
    }

    public static final class o extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final o INSTANCE = new o();

        public o() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.FALSE;
        }
    }

    public static final class p extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final p INSTANCE = new p();

        public p() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            return null;
        }
    }

    public static final class q extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final q INSTANCE = new q();

        public q() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Long invoke() {
            return 15000L;
        }
    }

    public static final class r extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final r INSTANCE = new r();

        public r() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Long invoke() {
            return Long.valueOf(HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS);
        }
    }

    public static final class s extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final s INSTANCE = new s();

        public s() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Long invoke() {
            return Long.valueOf(HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS);
        }
    }

    public static final class t extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final t INSTANCE = new t();

        public t() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Long invoke() {
            return 60000L;
        }
    }

    public static final class u extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final u INSTANCE = new u();

        public u() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Long invoke() {
            return 200L;
        }
    }

    public static final class v extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final v INSTANCE = new v();

        public v() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.FALSE;
        }
    }

    public static final class w extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public w() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Object invoke() {
            return new com.onesignal.core.internal.config.f(b.this, "remoteLoggingParams");
        }
    }

    public static final class x extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final x INSTANCE = new x();

        public x() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.TRUE;
        }
    }

    public static final class y extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final y INSTANCE = new y();

        public y() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final List<String> invoke() {
            return Qf.s.f17911X;
        }
    }

    public static final class z extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final z INSTANCE = new z();

        public z() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Long invoke() {
            return 30000L;
        }
    }

    public b() {
        super(null, null, 3, null);
    }

    @Override // com.onesignal.common.modeling.i
    public List<?> createListForProperty(String property, JSONArray jsonArray) {
        kotlin.jvm.internal.m.e(property, "property");
        kotlin.jvm.internal.m.e(jsonArray, "jsonArray");
        if (!property.equals("sdkRemoteFeatureFlags")) {
            return null;
        }
        Rf.b bVarD = AbstractC5450t7.d();
        int length = jsonArray.length();
        for (int i5 = 0; i5 < length; i5++) {
            String strOptString = jsonArray.optString(i5, BuildConfig.FLAVOR);
            kotlin.jvm.internal.m.b(strOptString);
            if (!Bh.n.I(strOptString)) {
                bVarD.add(strOptString);
            }
        }
        return AbstractC5450t7.c(bVarD);
    }

    @Override // com.onesignal.common.modeling.i
    public com.onesignal.common.modeling.i createModelForProperty(String property, JSONObject jsonObject) {
        kotlin.jvm.internal.m.e(property, "property");
        kotlin.jvm.internal.m.e(jsonObject, "jsonObject");
        if (property.equals("influenceParams")) {
            com.onesignal.core.internal.config.e eVar = new com.onesignal.core.internal.config.e(this, "influenceParams");
            eVar.initializeFromJson(jsonObject);
            return eVar;
        }
        if (property.equals("fcmParams")) {
            com.onesignal.core.internal.config.d dVar = new com.onesignal.core.internal.config.d(this, "influenceParams");
            dVar.initializeFromJson(jsonObject);
            return dVar;
        }
        if (!property.equals("remoteLoggingParams")) {
            return null;
        }
        com.onesignal.core.internal.config.f fVar = new com.onesignal.core.internal.config.f(this, "remoteLoggingParams");
        fVar.initializeFromJson(jsonObject);
        return fVar;
    }

    public final String getApiUrl() {
        return getStringProperty("apiUrl", C2723a.INSTANCE);
    }

    public final String getAppId() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, "appId", null, 2, null);
    }

    public final long getBackgroundFetchNotificationPermissionInterval() {
        return getLongProperty("backgroundFetchNotificationPermissionInterval", C0022b.INSTANCE);
    }

    public final boolean getClearGroupOnSummaryClick() {
        return getBooleanProperty("clearGroupOnSummaryClick", c.INSTANCE);
    }

    public final Boolean getConsentGiven() {
        return com.onesignal.common.modeling.i.getOptBooleanProperty$default(this, "consentGiven", null, 2, null);
    }

    public final Boolean getConsentRequired() {
        return com.onesignal.common.modeling.i.getOptBooleanProperty$default(this, "consentRequired", null, 2, null);
    }

    public final boolean getDisableGMSMissingPrompt() {
        return getBooleanProperty("disableGMSMissingPrompt", d.INSTANCE);
    }

    public final boolean getEnterprise() {
        return getBooleanProperty("enterprise", e.INSTANCE);
    }

    public final com.onesignal.core.internal.config.d getFcmParams() {
        Object anyProperty = getAnyProperty("fcmParams", new f());
        kotlin.jvm.internal.m.c(anyProperty, "null cannot be cast to non-null type com.onesignal.core.internal.config.FCMConfigModel");
        return (com.onesignal.core.internal.config.d) anyProperty;
    }

    public final long getFetchIAMMinInterval() {
        return getLongProperty("fetchIAMMinInterval", g.INSTANCE);
    }

    public final boolean getFirebaseAnalytics() {
        return getBooleanProperty("firebaseAnalytics", h.INSTANCE);
    }

    public final long getForegroundFetchNotificationPermissionInterval() {
        return getLongProperty("foregroundFetchNotificationPermissionInterval", i.INSTANCE);
    }

    public final String getGoogleProjectNumber() {
        return com.onesignal.common.modeling.i.getOptStringProperty$default(this, "googleProjectNumber", null, 2, null);
    }

    public final int getHttpGetTimeout() {
        return getIntProperty("httpGetTimeout", j.INSTANCE);
    }

    public final int getHttpRetryAfterParseFailFallback() {
        return getIntProperty("httpRetryAfterParseFailFallback", k.INSTANCE);
    }

    public final int getHttpTimeout() {
        return getIntProperty("httpTimeout", l.INSTANCE);
    }

    public final com.onesignal.core.internal.config.e getInfluenceParams() {
        Object anyProperty = getAnyProperty("influenceParams", new m());
        kotlin.jvm.internal.m.c(anyProperty, "null cannot be cast to non-null type com.onesignal.core.internal.config.InfluenceConfigModel");
        return (com.onesignal.core.internal.config.e) anyProperty;
    }

    public final boolean getLocationShared() {
        return getBooleanProperty("locationShared", o.INSTANCE);
    }

    public final JSONArray getNotificationChannels() {
        String optStringProperty = getOptStringProperty("notificationChannels", p.INSTANCE);
        if (optStringProperty == null) {
            optStringProperty = "[]";
        }
        return new JSONArray(optStringProperty);
    }

    public final long getOpRepoDefaultFailRetryBackoff() {
        return getLongProperty("opRepoDefaultFailRetryBackoff", q.INSTANCE);
    }

    public final long getOpRepoExecutionInterval() {
        return getLongProperty("opRepoExecutionInterval", r.INSTANCE);
    }

    public final long getOpRepoPostCreateDelay() {
        return getLongProperty("opRepoPostCreateDelay", s.INSTANCE);
    }

    public final long getOpRepoPostCreateRetryUpTo() {
        return getLongProperty("opRepoPostCreateRetryUpTo", t.INSTANCE);
    }

    public final long getOpRepoPostWakeDelay() {
        return getLongProperty("opRepoPostWakeDelay", u.INSTANCE);
    }

    public final String getPushSubscriptionId() {
        return com.onesignal.common.modeling.i.getOptStringProperty$default(this, "pushSubscriptionId", null, 2, null);
    }

    public final boolean getReceiveReceiptEnabled() {
        return getBooleanProperty("receiveReceiptEnabled", v.INSTANCE);
    }

    public final com.onesignal.core.internal.config.f getRemoteLoggingParams() {
        Object anyProperty = getAnyProperty("remoteLoggingParams", new w());
        kotlin.jvm.internal.m.c(anyProperty, "null cannot be cast to non-null type com.onesignal.core.internal.config.RemoteLoggingConfigModel");
        return (com.onesignal.core.internal.config.f) anyProperty;
    }

    public final boolean getRestoreTTLFilter() {
        return getBooleanProperty("restoreTTLFilter", x.INSTANCE);
    }

    public final String getSdkRemoteFeatureFlagMetadata() {
        return com.onesignal.common.modeling.i.getOptStringProperty$default(this, "sdkRemoteFeatureFlagMetadata", null, 2, null);
    }

    public final List<String> getSdkRemoteFeatureFlags() {
        return getListProperty("sdkRemoteFeatureFlags", y.INSTANCE);
    }

    public final long getSessionFocusTimeout() {
        return getLongProperty("sessionFocusTimeout", z.INSTANCE);
    }

    public final boolean getUnsubscribeWhenNotificationsDisabled() {
        return getBooleanProperty("unsubscribeWhenNotificationsDisabled", A.INSTANCE);
    }

    public final com.onesignal.user.internal.jwt.b getUseIdentityVerification$com_onesignal_core() {
        return com.onesignal.user.internal.jwt.b.Companion.fromBoolean(com.onesignal.common.modeling.i.getOptBooleanProperty$default(this, "useIdentityVerification", null, 2, null));
    }

    public final boolean getUserRejectedGMSUpdate() {
        return getBooleanProperty("userRejectedGMSUpdate", B.INSTANCE);
    }

    public final boolean isInitializedWithRemote() {
        return getBooleanProperty("isInitializedWithRemote", n.INSTANCE);
    }

    public final void setApiUrl(String value) {
        kotlin.jvm.internal.m.e(value, "value");
        com.onesignal.common.modeling.i.setStringProperty$default(this, "apiUrl", value, null, false, 12, null);
    }

    public final void setAppId(String value) {
        kotlin.jvm.internal.m.e(value, "value");
        com.onesignal.common.modeling.i.setStringProperty$default(this, "appId", value, null, false, 12, null);
    }

    public final void setBackgroundFetchNotificationPermissionInterval(long j6) {
        com.onesignal.common.modeling.i.setLongProperty$default(this, "backgroundFetchNotificationPermissionInterval", j6, null, false, 12, null);
    }

    public final void setClearGroupOnSummaryClick(boolean z10) {
        com.onesignal.common.modeling.i.setBooleanProperty$default(this, "clearGroupOnSummaryClick", z10, null, false, 12, null);
    }

    public final void setConsentGiven(Boolean bool) {
        com.onesignal.common.modeling.i.setOptBooleanProperty$default(this, "consentGiven", bool, null, false, 12, null);
    }

    public final void setConsentRequired(Boolean bool) {
        com.onesignal.common.modeling.i.setOptBooleanProperty$default(this, "consentRequired", bool, null, false, 12, null);
    }

    public final void setDisableGMSMissingPrompt(boolean z10) {
        com.onesignal.common.modeling.i.setBooleanProperty$default(this, "disableGMSMissingPrompt", z10, null, false, 12, null);
    }

    public final void setEnterprise(boolean z10) {
        com.onesignal.common.modeling.i.setBooleanProperty$default(this, "enterprise", z10, null, false, 12, null);
    }

    public final void setFetchIAMMinInterval(long j6) {
        com.onesignal.common.modeling.i.setLongProperty$default(this, "fetchIAMMinInterval", j6, null, false, 12, null);
    }

    public final void setFirebaseAnalytics(boolean z10) {
        com.onesignal.common.modeling.i.setBooleanProperty$default(this, "firebaseAnalytics", z10, null, false, 12, null);
    }

    public final void setForegroundFetchNotificationPermissionInterval(long j6) {
        com.onesignal.common.modeling.i.setLongProperty$default(this, "foregroundFetchNotificationPermissionInterval", j6, null, false, 12, null);
    }

    public final void setGoogleProjectNumber(String str) {
        com.onesignal.common.modeling.i.setOptStringProperty$default(this, "googleProjectNumber", str, null, false, 12, null);
    }

    public final void setHttpGetTimeout(int i5) {
        com.onesignal.common.modeling.i.setIntProperty$default(this, "httpGetTimeout", i5, null, false, 12, null);
    }

    public final void setHttpRetryAfterParseFailFallback(int i5) {
        com.onesignal.common.modeling.i.setIntProperty$default(this, "httpRetryAfterParseFailFallback", i5, null, false, 12, null);
    }

    public final void setHttpTimeout(int i5) {
        com.onesignal.common.modeling.i.setIntProperty$default(this, "httpTimeout", i5, null, false, 12, null);
    }

    public final void setInitializedWithRemote(boolean z10) {
        com.onesignal.common.modeling.i.setBooleanProperty$default(this, "isInitializedWithRemote", z10, null, false, 12, null);
    }

    public final void setLocationShared(boolean z10) {
        com.onesignal.common.modeling.i.setBooleanProperty$default(this, "locationShared", z10, null, false, 12, null);
    }

    public final void setNotificationChannels(JSONArray jSONArray) {
        com.onesignal.common.modeling.i.setOptStringProperty$default(this, "notificationChannels", jSONArray != null ? jSONArray.toString() : null, null, false, 12, null);
    }

    public final void setOpRepoDefaultFailRetryBackoff(long j6) {
        com.onesignal.common.modeling.i.setLongProperty$default(this, "opRepoDefaultFailRetryBackoff", j6, null, false, 12, null);
    }

    public final void setOpRepoExecutionInterval(long j6) {
        com.onesignal.common.modeling.i.setLongProperty$default(this, "opRepoExecutionInterval", j6, null, false, 12, null);
    }

    public final void setOpRepoPostCreateDelay(long j6) {
        com.onesignal.common.modeling.i.setLongProperty$default(this, "opRepoPostCreateDelay", j6, null, false, 12, null);
    }

    public final void setOpRepoPostCreateRetryUpTo(long j6) {
        com.onesignal.common.modeling.i.setLongProperty$default(this, "opRepoPostCreateRetryUpTo", j6, null, false, 12, null);
    }

    public final void setOpRepoPostWakeDelay(long j6) {
        com.onesignal.common.modeling.i.setLongProperty$default(this, "opRepoPostWakeDelay", j6, null, false, 12, null);
    }

    public final void setPushSubscriptionId(String str) {
        com.onesignal.common.modeling.i.setOptStringProperty$default(this, "pushSubscriptionId", str, null, false, 12, null);
    }

    public final void setReceiveReceiptEnabled(boolean z10) {
        com.onesignal.common.modeling.i.setBooleanProperty$default(this, "receiveReceiptEnabled", z10, null, false, 12, null);
    }

    public final void setRestoreTTLFilter(boolean z10) {
        com.onesignal.common.modeling.i.setBooleanProperty$default(this, "restoreTTLFilter", z10, null, false, 12, null);
    }

    public final void setSdkRemoteFeatureFlagMetadata(String str) {
        com.onesignal.common.modeling.i.setOptStringProperty$default(this, "sdkRemoteFeatureFlagMetadata", str, null, false, 12, null);
    }

    public final void setSdkRemoteFeatureFlags(List<String> value) {
        kotlin.jvm.internal.m.e(value, "value");
        com.onesignal.common.modeling.i.setListProperty$default(this, "sdkRemoteFeatureFlags", value, null, false, 12, null);
    }

    public final void setSessionFocusTimeout(long j6) {
        com.onesignal.common.modeling.i.setLongProperty$default(this, "sessionFocusTimeout", j6, null, false, 12, null);
    }

    public final void setUnsubscribeWhenNotificationsDisabled(boolean z10) {
        com.onesignal.common.modeling.i.setBooleanProperty$default(this, "unsubscribeWhenNotificationsDisabled", z10, null, false, 12, null);
    }

    public final void setUseIdentityVerification$com_onesignal_core(com.onesignal.user.internal.jwt.b value) {
        Boolean bool;
        kotlin.jvm.internal.m.e(value, "value");
        int i5 = a.$EnumSwitchMapping$0[value.ordinal()];
        if (i5 == 1) {
            bool = null;
        } else if (i5 == 2) {
            bool = Boolean.FALSE;
        } else {
            if (i5 != 3) {
                throw new C0323o(false);
            }
            bool = Boolean.TRUE;
        }
        com.onesignal.common.modeling.i.setOptBooleanProperty$default(this, "useIdentityVerification", bool, null, false, 12, null);
    }

    public final void setUserRejectedGMSUpdate(boolean z10) {
        com.onesignal.common.modeling.i.setBooleanProperty$default(this, "userRejectedGMSUpdate", z10, null, false, 12, null);
    }
}
