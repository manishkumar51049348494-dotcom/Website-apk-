package com.onesignal.debug.internal.logging.otel.android;

import android.content.Context;
import android.content.SharedPreferences;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.q;
import kotlin.jvm.internal.u;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class b {
    public static final a Companion = new a(null);
    private static final String ERROR_APP_ID_PREFIX_NO_APPID_IN_CONFIG = "e1100000-0000-4000-a000-000000000001";
    private static final String ERROR_APP_ID_PREFIX_NO_APPID_IN_CONFIG_STORE = "e1100000-0000-4000-a000-000000000003";
    private static final String ERROR_APP_ID_PREFIX_NO_CONFIG_STORE = "e1100000-0000-4000-a000-000000000002";
    private static final String ERROR_APP_ID_PREFIX_NO_CONTEXT = "e1100000-0000-4000-a000-000000000004";
    private static final String ERROR_APP_ID_PREFIX_UNKNOWN = "e1100000-0000-4000-a000-000000000000";
    private static final String ERROR_APP_ID_RESOLVE = "00000000-0000-4000-a000-000000000000";
    private final Context context;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        private a() {
        }
    }

    public b(Context context) {
        this.context = context;
    }

    private final String extractAppIdFromConfig(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return null;
        }
        C0034b c0034b = new q() { // from class: com.onesignal.debug.internal.logging.otel.android.b.b
            @Override // kotlin.jvm.internal.q, mg.InterfaceC4361t
            public Object get(Object obj) {
                return ((com.onesignal.core.internal.config.b) obj).getAppId();
            }

            @Override // kotlin.jvm.internal.q, mg.InterfaceC4353l
            public void set(Object obj, Object obj2) {
                ((com.onesignal.core.internal.config.b) obj).setAppId((String) obj2);
            }
        };
        if (!jSONObject.has(c0034b.getName())) {
            return null;
        }
        String string = jSONObject.getString(c0034b.getName());
        if (string.length() == 0) {
            return null;
        }
        return string;
    }

    private final ab.c extractLogLevelFromParams(JSONObject jSONObject) {
        return ab.c.Companion.fromString(jSONObject.has("logLevel") ? jSONObject.getString("logLevel") : null);
    }

    private final String extractOnesignalIdFromJson(String str) throws JSONException {
        JSONArray jSONArray = new JSONArray(str);
        if (jSONArray.length() > 0) {
            JSONObject jSONObject = jSONArray.getJSONObject(0);
            if (jSONObject.has("onesignal_id")) {
                String string = jSONObject.getString("onesignal_id");
                m.b(string);
                if (string.length() > 0 && !com.onesignal.common.d.INSTANCE.isLocalId(string)) {
                    return string;
                }
            }
        }
        return null;
    }

    private final SharedPreferences getSharedPreferences() {
        Context context = this.context;
        if (context != null) {
            return context.getSharedPreferences(com.onesignal.common.threading.a.BASE_THREAD_NAME, 0);
        }
        return null;
    }

    private final boolean hasEmptyConfigStore() {
        try {
            SharedPreferences sharedPreferences = getSharedPreferences();
            String string = sharedPreferences != null ? sharedPreferences.getString("MODEL_STORE_config", null) : null;
            if (string == null || string.length() <= 0) {
                return false;
            }
            return new JSONArray(string).length() == 0;
        } catch (Exception unused) {
            return false;
        }
    }

    private final JSONObject readConfigModel() {
        try {
            SharedPreferences sharedPreferences = getSharedPreferences();
            String string = sharedPreferences != null ? sharedPreferences.getString("MODEL_STORE_config", null) : null;
            if (string == null || string.length() <= 0) {
                return null;
            }
            JSONArray jSONArray = new JSONArray(string);
            if (jSONArray.length() > 0) {
                return jSONArray.getJSONObject(0);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    private final String resolveAppIdFromLegacy(JSONObject jSONObject) {
        String string;
        String str = null;
        try {
            SharedPreferences sharedPreferences = getSharedPreferences();
            if (sharedPreferences != null && (string = sharedPreferences.getString("GT_APP_ID", null)) != null) {
                if (string.length() > 0) {
                    str = string;
                }
            }
        } catch (Exception unused) {
        }
        return str == null ? this.context == null ? ERROR_APP_ID_PREFIX_NO_CONTEXT : hasEmptyConfigStore() ? ERROR_APP_ID_PREFIX_NO_APPID_IN_CONFIG_STORE : jSONObject == null ? ERROR_APP_ID_PREFIX_NO_CONFIG_STORE : !jSONObject.has("appId") ? ERROR_APP_ID_PREFIX_NO_APPID_IN_CONFIG : ERROR_APP_ID_PREFIX_UNKNOWN : str;
    }

    public final String resolveAppId() {
        try {
            JSONObject configModel = readConfigModel();
            String strExtractAppIdFromConfig = extractAppIdFromConfig(configModel);
            return strExtractAppIdFromConfig == null ? resolveAppIdFromLegacy(configModel) : strExtractAppIdFromConfig;
        } catch (Exception e10) {
            com.onesignal.debug.internal.logging.b.error$default("Trying resolve the app Id" + e10.getMessage(), null, 2, null);
            return ERROR_APP_ID_RESOLVE;
        }
    }

    public final String resolveInstallId() {
        try {
            SharedPreferences sharedPreferences = getSharedPreferences();
            String string = sharedPreferences != null ? sharedPreferences.getString("PREFS_OS_INSTALL_ID", "InstallId-Null") : null;
            return string == null ? "InstallId-Null" : string;
        } catch (Exception unused) {
            return "InstallId-NotFound";
        }
    }

    public final String resolveOnesignalId() {
        try {
            SharedPreferences sharedPreferences = getSharedPreferences();
            String string = sharedPreferences != null ? sharedPreferences.getString("MODEL_STORE_identity", null) : null;
            if (string == null || string.length() <= 0) {
                return null;
            }
            return extractOnesignalIdFromJson(string);
        } catch (Exception unused) {
            return null;
        }
    }

    public final String resolvePushSubscriptionId() {
        try {
            JSONObject configModel = readConfigModel();
            c cVar = new q() { // from class: com.onesignal.debug.internal.logging.otel.android.b.c
                @Override // kotlin.jvm.internal.q, mg.InterfaceC4361t
                public Object get(Object obj) {
                    return ((com.onesignal.core.internal.config.b) obj).getPushSubscriptionId();
                }

                @Override // kotlin.jvm.internal.q, mg.InterfaceC4353l
                public void set(Object obj, Object obj2) {
                    ((com.onesignal.core.internal.config.b) obj).setPushSubscriptionId((String) obj2);
                }
            };
            if (configModel != null && configModel.has(cVar.getName())) {
                String string = configModel.getString(cVar.getName());
                m.b(string);
                if (string.length() > 0) {
                    if (!com.onesignal.common.d.INSTANCE.isLocalId(string)) {
                        return string;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public final ab.c resolveRemoteLogLevel() {
        try {
            JSONObject configModel = readConfigModel();
            d dVar = new u() { // from class: com.onesignal.debug.internal.logging.otel.android.b.d
                @Override // kotlin.jvm.internal.u, mg.InterfaceC4361t
                public Object get(Object obj) {
                    return ((com.onesignal.core.internal.config.b) obj).getRemoteLoggingParams();
                }
            };
            if (configModel == null || !configModel.has(dVar.getName())) {
                return null;
            }
            JSONObject jSONObject = configModel.getJSONObject(dVar.getName());
            m.d(jSONObject, "getJSONObject(...)");
            return extractLogLevelFromParams(jSONObject);
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean resolveRemoteLoggingEnabled() {
        try {
            ab.c cVarResolveRemoteLogLevel = resolveRemoteLogLevel();
            if (cVarResolveRemoteLogLevel != null) {
                return cVarResolveRemoteLogLevel != ab.c.NONE;
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
