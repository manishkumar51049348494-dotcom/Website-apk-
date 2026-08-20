package com.web2native.core_resources.app_config;

import Bh.n;
import Gc.C0646o;
import Gc.C0670q5;
import Gc.C0696t5;
import Gc.C2;
import Gc.r;
import Hh.P;
import Hh.S;
import Hh.Y;
import Hh.g0;
import Hh.i0;
import Pf.B;
import Qf.y;
import Uh.AbstractC1676c;
import Uh.C1681h;
import Uh.o;
import Uh.v;
import android.content.Context;
import android.content.res.AssetManager;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import v8.AbstractC5737z;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ#\u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\n\u001a\u00020\t2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\r\u0010\u000eJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0006¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\f¢\u0006\u0004\b\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0019\u001a\u00020\u0004¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u001d\u0010\u001eJ!\u0010 \u001a\u0004\u0018\u00010\u00042\b\u0010\u001f\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b \u0010!R\u001c\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\f0\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010$R\u001f\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\f0%8\u0006¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)¨\u0006*"}, d2 = {"Lcom/web2native/core_resources/app_config/AppConfigObject;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "json", BuildConfig.FLAVOR, "parseVersion", "(Ljava/lang/String;)I", "Landroid/content/Context;", "context", "livePreviewAppConfig", "LGc/o;", "loadAppConfigData", "(Landroid/content/Context;Ljava/lang/String;)LGc/o;", "apiVersion", BuildConfig.FLAVOR, "isApiVersionGreaterThanLocal", "(Landroid/content/Context;I)Z", "getAppConfigObject", "()LGc/o;", "appConfig", "LPf/B;", "updateAppConfig", "(LGc/o;)V", "jsonString", "parseAppConfigJson", "(Ljava/lang/String;)LGc/o;", "LGc/q5;", "loadOtaUpdateConfig", "(Landroid/content/Context;)LGc/q5;", "fileName", "loadJSONFromAsset", "(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;", "LHh/P;", "_appConfigFlow", "LHh/P;", "LHh/g0;", "appConfigFlow", "LHh/g0;", "getAppConfigFlow", "()LHh/g0;", "core-resources_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AppConfigObject {
    public static final int $stable;
    public static final AppConfigObject INSTANCE = new AppConfigObject();
    private static final P _appConfigFlow;
    private static final g0 appConfigFlow;

    static {
        i0 i0VarC = Y.c(null);
        _appConfigFlow = i0VarC;
        appConfigFlow = new S(i0VarC);
        $stable = 8;
    }

    private AppConfigObject() {
    }

    public static /* synthetic */ C0646o loadAppConfigData$default(AppConfigObject appConfigObject, Context context, String str, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            str = null;
        }
        return appConfigObject.loadAppConfigData(context, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B loadAppConfigData$lambda$0(C1681h Json) {
        m.e(Json, "$this$Json");
        Json.f22173b = true;
        Json.f22176e = true;
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B loadOtaUpdateConfig$lambda$5(C1681h Json) {
        m.e(Json, "$this$Json");
        Json.f22173b = true;
        Json.f22176e = true;
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B parseAppConfigJson$lambda$4(C1681h Json) {
        m.e(Json, "$this$Json");
        Json.f22173b = true;
        Json.f22176e = true;
        return B.f16689a;
    }

    private final int parseVersion(String json) {
        if (n.I(json)) {
            return -1;
        }
        try {
            Integer num = ((r) AbstractC5737z.a(new A5.n(19)).b(r.Companion.serializer(), json)).f7414a;
            if (num != null) {
                return num.intValue();
            }
            return -1;
        } catch (Exception unused) {
            return -1;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B parseVersion$lambda$3(C1681h Json) {
        m.e(Json, "$this$Json");
        Json.f22173b = true;
        Json.f22176e = true;
        return B.f16689a;
    }

    public final g0 getAppConfigFlow() {
        return appConfigFlow;
    }

    public final C0646o getAppConfigObject() {
        return (C0646o) ((i0) _appConfigFlow).getValue();
    }

    public final boolean isApiVersionGreaterThanLocal(Context context, int apiVersion) {
        m.e(context, "context");
        String strLoadJSONFromAsset = loadJSONFromAsset("appConfig.json", context);
        String str = BuildConfig.FLAVOR;
        if (strLoadJSONFromAsset == null) {
            strLoadJSONFromAsset = BuildConfig.FLAVOR;
        }
        int version = parseVersion(strLoadJSONFromAsset);
        String string = context.getSharedPreferences("app_prefs", 0).getString("ota_data", null);
        if (string != null) {
            str = string;
        }
        return apiVersion > version && apiVersion > parseVersion(str);
    }

    public final C0646o loadAppConfigData(Context context, String livePreviewAppConfig) {
        m.e(context, "context");
        String string = context.getSharedPreferences("app_prefs", 0).getString("ota_data", null);
        String strLoadJSONFromAsset = loadJSONFromAsset("appConfig.json", context);
        if (livePreviewAppConfig == null) {
            if (string == null) {
                livePreviewAppConfig = strLoadJSONFromAsset;
            } else if (parseVersion(strLoadJSONFromAsset == null ? BuildConfig.FLAVOR : strLoadJSONFromAsset) > parseVersion(string)) {
                context.getSharedPreferences("app_prefs", 0).edit().remove("ota_data").remove("ota_updatedAt").remove("ota_splash").remove("ota_loader").remove("OTA_VIDEO_PATH").remove("OTA_VIDEO_IS_TAB").apply();
                livePreviewAppConfig = strLoadJSONFromAsset;
            } else {
                livePreviewAppConfig = string;
            }
        }
        if (livePreviewAppConfig == null) {
            return null;
        }
        C0646o c0646o = (C0646o) AbstractC5737z.a(new A5.n(17)).b(C0646o.Companion.serializer(), livePreviewAppConfig);
        Uh.n nVar = (Uh.n) o.i(AbstractC1676c.f22162d.e(livePreviewAppConfig)).get("envs");
        if (nVar != null) {
            Map map = o.i(nVar).f22150X;
            C2 c22 = c0646o.f7283Q1;
            if (c22 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(y.d(map.size()));
                for (Map.Entry entry : map.entrySet()) {
                    linkedHashMap.put(entry.getKey(), o.j((Uh.n) entry.getValue()).c());
                }
                c22.f6758e = linkedHashMap;
            }
        }
        ((i0) _appConfigFlow).h(c0646o);
        return c0646o;
    }

    public final String loadJSONFromAsset(String fileName, Context context) {
        InputStream inputStreamOpen;
        m.e(context, "context");
        try {
            AssetManager assets = context.getAssets();
            if (fileName == null) {
                fileName = "unknown";
            }
            inputStreamOpen = assets.open(fileName);
        } catch (IOException unused) {
            inputStreamOpen = null;
        }
        if (inputStreamOpen == null) {
            return null;
        }
        try {
            byte[] bArr = new byte[inputStreamOpen.available()];
            inputStreamOpen.read(bArr);
            inputStreamOpen.close();
            Charset charsetForName = Charset.forName("UTF-8");
            m.d(charsetForName, "forName(...)");
            return new String(bArr, charsetForName);
        } catch (IOException e10) {
            e10.printStackTrace();
            return null;
        }
    }

    public final C0670q5 loadOtaUpdateConfig(Context context) {
        m.e(context, "context");
        v vVarA = AbstractC5737z.a(new A5.n(18));
        String string = context.getSharedPreferences("app_prefs", 0).getString("ota_update_config", null);
        if (string != null) {
            try {
                return (C0670q5) vVarA.b(C0670q5.Companion.serializer(), string);
            } catch (Exception e10) {
                e10.printStackTrace();
                return null;
            }
        }
        String strLoadJSONFromAsset = loadJSONFromAsset("appConfig.json", context);
        if (strLoadJSONFromAsset == null) {
            return null;
        }
        try {
            C0696t5 c0696t5 = ((C0646o) vVarA.b(C0646o.Companion.serializer(), strLoadJSONFromAsset)).E1;
            C0670q5 c0670q5 = c0696t5 != null ? c0696t5.f7460a : null;
            if (c0670q5 != null) {
                context.getSharedPreferences("app_prefs", 0).edit().putString("ota_update_config", vVarA.d(C0670q5.Companion.serializer(), c0670q5)).apply();
            }
            return c0670q5;
        } catch (Exception e11) {
            e11.printStackTrace();
            return null;
        }
    }

    public final C0646o parseAppConfigJson(String jsonString) {
        m.e(jsonString, "jsonString");
        try {
            return (C0646o) AbstractC5737z.a(new A5.n(20)).b(C0646o.Companion.serializer(), jsonString);
        } catch (Exception e10) {
            e10.printStackTrace();
            return null;
        }
    }

    public final void updateAppConfig(C0646o appConfig) {
        m.e(appConfig, "appConfig");
        i0 i0Var = (i0) _appConfigFlow;
        i0Var.getClass();
        i0Var.i(null, appConfig);
    }
}
