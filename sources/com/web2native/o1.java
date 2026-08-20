package com.web2native;

import A8.C0171h0;
import B2.AbstractC0235e;
import Di.C0323o;
import Eh.C0422j0;
import Eh.C0429q;
import Gc.C0524a3;
import Gc.C0540c1;
import Gc.C0543c4;
import Gc.C0546c7;
import Gc.C0551d3;
import Gc.C0562e5;
import Gc.C0565f;
import Gc.C0566f0;
import Gc.C0570f4;
import Gc.C0578g3;
import Gc.C0589h5;
import Gc.C0593i0;
import Gc.C0597i4;
import Gc.C0600i7;
import Gc.C0605j3;
import Gc.C0620l0;
import Gc.C0621l1;
import Gc.C0627l7;
import Gc.C0632m3;
import Gc.C0635m6;
import Gc.C0643n5;
import Gc.C0646o;
import Gc.C0647o0;
import Gc.C0659p3;
import Gc.C0662p6;
import Gc.C0673r0;
import Gc.C0674r1;
import Gc.C0688s6;
import Gc.C0700u0;
import Gc.C0701u1;
import Gc.C0715v6;
import Gc.C0726x;
import Gc.C0737y2;
import Gc.D4;
import Gc.F2;
import Gc.G4;
import Gc.H7;
import Gc.J4;
import Gc.K7;
import Gc.M4;
import Gc.Q6;
import Gc.T6;
import Gc.W6;
import Gc.Z6;
import I6.C0909m;
import J1.RunnableC0957l;
import K4.RunnableC1064y0;
import M0.B3;
import T3.C1605n;
import Uh.AbstractC1676c;
import Uh.C1675b;
import X1.C1713p;
import android.app.Activity;
import android.app.DatePickerDialog;
import android.app.NotificationManager;
import android.app.TimePickerDialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Vibrator;
import android.util.Log;
import android.webkit.CookieManager;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import android.widget.DatePicker;
import android.widget.TimePicker;
import android.widget.Toast;
import bf.C2069m;
import com.google.android.gms.common.api.Status;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.Purchases;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import com.web2native.common_method_util.CommonMethodsUtil;
import com.web2native.feature_media_player.PlaybackService;
import com.web2native.web_view.CustomWebViewContainer;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import l.AbstractActivityC4116j;
import l9.AbstractC4208b;
import lg.C4244c;
import lg.C4245d;
import o0.AbstractC4472a;
import o6.C4541a;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import q9.C4872c;
import q9.C4874e;
import s9.AbstractC5116a;
import u8.AbstractC5497z0;
import u8.B5;
import v8.AbstractC5729x2;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class o1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3342w0 f32133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public V2.e f32134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public V2.g f32135c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Z4.d0 f32136d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public OrufyConnectHandlerUtil f32137e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1605n f32138f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C1713p f32139g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public L0 f32140h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C3326o f32141i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Z4.d0 f32142j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public W6.z f32143k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final MainActivity f32144l;
    public final Activity m;
    public String n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f32145o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f32146p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final SharedPreferences f32147q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Jh.d f32148r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0429q f32149s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0429q f32150t;

    public o1(C3342w0 dataObject) {
        Gc.Z0 z02;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        this.f32133a = dataObject;
        this.f32144l = dataObject.f32239c;
        this.m = dataObject.f32233a;
        this.f32145o = o1.class.getSimpleName();
        C0422j0 c0422j0C = Eh.C.c();
        Lh.e eVar = Eh.N.f4945a;
        this.f32148r = Eh.C.b(Lh.d.f12559X.plus(c0422j0C));
        C0540c1 c0540c1 = dataObject.a().f7276O0;
        if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
            this.f32137e = dataObject.f32231Z;
        }
        this.f32147q = dataObject.f32233a.getPreferences(0);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.Map] */
    public static final void h(String str, o1 o1Var) {
        String str2;
        if (str != null) {
            Object obj = Kc.a.f11945a;
            ?? r02 = Kc.a.f11945a;
            Locale locale = Locale.ROOT;
            String lowerCase = str.toLowerCase(locale);
            kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
            if (((Kc.b) r02.get(lowerCase)) != null) {
                String lowerCase2 = str.toLowerCase(locale);
                kotlin.jvm.internal.m.d(lowerCase2, "toLowerCase(...)");
                Kc.b bVar = (Kc.b) r02.get(lowerCase2);
                if (bVar == null) {
                    return;
                }
                Ad.w wVar = o1Var.f32133a.f32258i0;
                wVar.getClass();
                int iOrdinal = bVar.ordinal();
                if (iOrdinal == 0) {
                    str2 = "enableBluetooth";
                } else if (iOrdinal == 1) {
                    str2 = "enableNfc";
                } else {
                    if (iOrdinal != 2) {
                        throw new C0323o(false);
                    }
                    str2 = "enableLocation";
                }
                wVar.g(str2);
                return;
            }
        }
        if (str == null || Kc.c.a(str) == null) {
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.fromParts("package", o1Var.m.getPackageName(), null));
            o1Var.m.startActivity(intent);
        } else {
            Kc.d dVarA = Kc.c.a(str);
            if (dVarA == null) {
                return;
            }
            Ad.w wVar2 = o1Var.f32133a.f32258i0;
            wVar2.getClass();
            wVar2.g(Kc.c.b(dVarA));
        }
    }

    public final void a(JSONObject results) {
        String string;
        kotlin.jvm.internal.m.e(results, "results");
        Log.i("TAG", "androidCBHook: " + results);
        try {
            string = results.toString();
        } catch (Exception unused) {
            string = "{\"type\":\"RESPONSE_EXCEPTION\"}";
        }
        kotlin.jvm.internal.m.b(string);
        this.m.runOnUiThread(new c1(results, string, this));
    }

    @JavascriptInterface
    public final void addEventToAppsFlyer(String str, String str2) {
        A a9 = this.f32133a.f32205M;
    }

    @JavascriptInterface
    public final void addFbEvents(String str, String str2) {
        A a9 = this.f32133a.f32213Q;
    }

    @JavascriptInterface
    public final void addFbPurchaseEvent(String str, String str2, String str3) {
        A a9 = this.f32133a.f32213Q;
    }

    @JavascriptInterface
    public final void addToPlayList(String str) {
        W7.f fVar;
        C0701u1 c0701u1;
        C3342w0 c3342w0 = this.f32133a;
        C0674r1 c0674r1 = c3342w0.a().f7367w0;
        if ((c0674r1 == null || (c0701u1 = c0674r1.f7440a) == null) ? false : kotlin.jvm.internal.m.a(c0701u1.f7471a, Boolean.TRUE)) {
            if (c3342w0.f32215R == null) {
                c3342w0.f32215R = new W7.f(c3342w0);
            }
            if (str == null || (fVar = c3342w0.f32215R) == null) {
                return;
            }
            Activity activity = (Activity) ((Rg.o) fVar.f22903Y).f19900Y;
            Intent intent = new Intent(activity, (Class<?>) PlaybackService.class);
            intent.putExtra(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, str);
            intent.setAction("ACTION_ADD_PLAYLIST");
            activity.startService(intent);
        }
    }

    @JavascriptInterface
    public final void addTrigger(String str) throws JSONException {
        if (str == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        String string = jSONObject.getString(SubscriberAttributeKt.JSON_NAME_KEY);
        String string2 = jSONObject.get("value").toString();
        cb.j inAppMessages = Da.e.a().getInAppMessages();
        kotlin.jvm.internal.m.b(string);
        inAppMessages.mo59addTrigger(string, string2);
    }

    @JavascriptInterface
    public final void addTriggers(String str) throws JSONException {
        if (str == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str).getJSONObject("triggers");
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        kotlin.jvm.internal.m.b(itKeys);
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject.get(next).toString());
        }
        Da.e.a().getInAppMessages().mo60addTriggers(map);
    }

    @JavascriptInterface
    public final void askBluetoothPermission() throws JSONException {
        C0171h0 c0171h0 = this.f32133a.f32300z0;
        if (c0171h0 == null || c0171h0 == null) {
            return;
        }
        c0171h0.i();
    }

    @JavascriptInterface
    public final void auth0GetCredentials() {
        A a9 = this.f32133a.f32268l1;
    }

    @JavascriptInterface
    public final void auth0Login(String str) throws JSONException {
        Gc.P p9;
        C3342w0 c3342w0 = this.f32133a;
        Gc.M m = c3342w0.a().f7254F1;
        boolean z10 = false;
        if ((m == null || (p9 = m.f6884a) == null) ? false : kotlin.jvm.internal.m.a(p9.f6917a, Boolean.TRUE)) {
            if (c3342w0.f32268l1 == null) {
                c3342w0.f32268l1 = new A();
            }
            if (!(str == null || str.length() == 0)) {
                JSONObject jSONObject = new JSONObject(str);
                string = jSONObject.has("scope") ? jSONObject.getString("scope") : null;
                if (jSONObject.has("enableBiometrics")) {
                    z10 = jSONObject.getBoolean("enableBiometrics");
                }
            }
            c3342w0.f32233a.runOnUiThread(new a1(this, string, z10));
        }
    }

    @JavascriptInterface
    public final void auth0Logout() {
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.f32268l1 == null) {
            return;
        }
        c3342w0.f32233a.runOnUiThread(new a1(this, 11));
    }

    @JavascriptInterface
    public final void auth0Renew(String str) throws JSONException {
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.f32268l1 == null) {
            return;
        }
        if (str != null && str.length() != 0) {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("refreshToken")) {
                jSONObject.getString("refreshToken");
            }
        }
        A a9 = c3342w0.f32268l1;
    }

    @JavascriptInterface
    public final void auth0Status() {
        A a9 = this.f32133a.f32268l1;
    }

    public final void b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "removeAllNotifications");
        try {
            Object systemService = this.f32144l.getSystemService("notification");
            kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
            ((NotificationManager) systemService).cancelAll();
            jSONObject.put("isSuccess", true);
            jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, JSONObject.NULL);
            a(jSONObject);
        } catch (Exception e10) {
            jSONObject.put("isSuccess", false);
            jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
            a(jSONObject);
        }
    }

    @JavascriptInterface
    public final void biometricAuthWithDismissOnCancel(String str) {
        JSONObject jSONObject = str != null ? new JSONObject(str) : new JSONObject(com.google.firebase.encoders.json.BuildConfig.FLAVOR);
        String string = jSONObject.has("prompt") ? jSONObject.getString("prompt") : null;
        Boolean boolValueOf = jSONObject.has("isAuthenticationOptional") ? Boolean.valueOf(jSONObject.getBoolean("isAuthenticationOptional")) : null;
        e();
        new Handler(Looper.getMainLooper()).post(new com.revenuecat.purchases.d(this, string, boolValueOf, 5));
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0169 A[Catch: Exception -> 0x0155, TryCatch #1 {Exception -> 0x0155, blocks: (B:24:0x013e, B:26:0x0148, B:34:0x015b, B:40:0x017e, B:39:0x0169), top: B:74:0x013e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(java.lang.String r17, java.lang.String r18) {
        /*
            Method dump skipped, instruction units count: 680
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.o1.c(java.lang.String, java.lang.String):void");
    }

    @JavascriptInterface
    public final void callBiometric(String str) {
        e();
        new Handler(Looper.getMainLooper()).post(new com.revenuecat.purchases.d(this, str, (Object) null, 5));
    }

    @JavascriptInterface
    public final void checkAdmobConsentStatus() {
        A a9 = this.f32133a.f32211P;
    }

    @JavascriptInterface
    public final void checkAdmobPrivacyFormRequired() {
        A a9 = this.f32133a.f32211P;
    }

    @JavascriptInterface
    public final void checkBiometricStatus() throws JSONException {
        e();
        Z4.d0 d0Var = this.f32142j;
        if (d0Var != null) {
            Sc.b bVar = (Sc.b) d0Var.f24456Y;
            bVar.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("isSuccess", true);
            jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "checkBiometricStatus");
            jSONObject.put("hasTouchId", bVar.a());
            jSONObject.put("hasSecret", bVar.f20081i.f1100a.getString("biometric_auth_secret", null) != null);
            bVar.f20079g.invoke(jSONObject);
        }
    }

    @JavascriptInterface
    public final void checkIfAppUpdateAvailable() {
        C1713p c1713p = this.f32133a.f32225W;
        if (c1713p != null) {
            c1713p.j(true);
        }
    }

    @JavascriptInterface
    public final void checkPackageName(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        kotlin.jvm.internal.m.a(this.f32133a.a().f7338m0, Boolean.TRUE);
    }

    @JavascriptInterface
    public final void checkPermission(String str) {
        if (str == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("permissions")) {
                JSONArray jSONArray = jSONObject.getJSONArray("permissions");
                Ad.w wVar = this.f32133a.f32258i0;
                wVar.f1175A = "checkPermission";
                String string = jSONArray.toString();
                kotlin.jvm.internal.m.d(string, "toString(...)");
                wVar.b(string);
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    @android.webkit.JavascriptInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void clearWebViewCache(java.lang.String r6) {
        /*
            r5 = this;
            java.lang.String r0 = "reload"
            java.lang.String r1 = "cacheOnly"
            r2 = 1
            r3 = 0
            if (r6 == 0) goto L36
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: org.json.JSONException -> L1b
            r4.<init>(r6)     // Catch: org.json.JSONException -> L1b
            boolean r6 = r4.has(r1)     // Catch: org.json.JSONException -> L1b
            if (r6 == 0) goto L1d
            boolean r6 = r4.getBoolean(r1)     // Catch: org.json.JSONException -> L1b
            if (r6 == 0) goto L1d
            r6 = r2
            goto L1e
        L1b:
            r6 = move-exception
            goto L33
        L1d:
            r6 = r3
        L1e:
            boolean r1 = r4.has(r0)     // Catch: org.json.JSONException -> L2b
            if (r1 == 0) goto L2f
            boolean r0 = r4.getBoolean(r0)     // Catch: org.json.JSONException -> L2b
            if (r0 == 0) goto L2f
            goto L30
        L2b:
            r0 = move-exception
            r2 = r6
            r6 = r0
            goto L33
        L2f:
            r2 = r3
        L30:
            r3 = r2
            r2 = r6
            goto L36
        L33:
            r6.printStackTrace()
        L36:
            I3.N r6 = new I3.N
            r0 = 2
            r6.<init>(r0, r5, r2, r3)
            android.app.Activity r0 = r5.m
            r0.runOnUiThread(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.o1.clearWebViewCache(java.lang.String):void");
    }

    @JavascriptInterface
    public final void closeApp() {
        C3342w0 c3342w0 = this.f32133a;
        c3342w0.f32233a.finish();
        c3342w0.f32233a.finishAndRemoveTask();
        System.exit(-1);
        throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
    }

    @JavascriptInterface
    public final void configure(String str) {
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.f32240c0 == null || str == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        try {
            String string = jSONObject.getString("apiKey");
            String string2 = (!jSONObject.has("userId") || jSONObject.isNull("userId")) ? null : jSONObject.getString("userId");
            C1713p c1713p = c3342w0.f32240c0;
            kotlin.jvm.internal.m.b(c1713p);
            c1713p.k(string, string2);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void createWebPagePrint() {
        WebView webViewH = this.f32133a.h();
        kotlin.jvm.internal.m.b(webViewH);
        webViewH.post(new a1(this, 16));
    }

    @JavascriptInterface
    public final void customBackHandling(String str) {
        if (str != null) {
            JSONObject jSONObject = new JSONObject(str);
            this.f32133a.f32282r = Boolean.valueOf(jSONObject.has("enable") ? jSONObject.getBoolean("enable") : false);
        }
    }

    public final String d(String blobUrl, String mimeType) {
        kotlin.jvm.internal.m.e(blobUrl, "blobUrl");
        kotlin.jvm.internal.m.e(mimeType, "mimeType");
        if (!Bh.v.t(blobUrl, "blob", false)) {
            return "javascript: console.log('It is not a Blob URL');";
        }
        this.n = mimeType;
        return AbstractC6017p.f("javascript: var xhr = new XMLHttpRequest();xhr.open('GET', '", blobUrl, "', true);xhr.setRequestHeader('Content-type','", mimeType, ";charset=UTF-8');xhr.responseType = 'blob';xhr.onload = function(e) {    if (this.status == 200) {        var blobPdf = this.response;        var reader = new FileReader();        reader.readAsDataURL(blobPdf);        reader.onloadend = function() {            base64data = reader.result;            WebToNativeInterface.getBase64FromBlobData(base64data);        }    }};xhr.send();");
    }

    @JavascriptInterface
    public final void deleteAppData(String str) throws JSONException {
        Y5.j jVar;
        AbstractC4472a.p("deleteAppData - ", str, "NativeDataStoreLog");
        if (str == null || str.equals(com.google.firebase.encoders.json.BuildConfig.FLAVOR) || (jVar = this.f32133a.f32197H) == null) {
            return;
        }
        jVar.o(str, "LOCAL");
    }

    @JavascriptInterface
    public final void deleteCloudData(String str) throws JSONException {
        Y5.j jVar;
        AbstractC4472a.p("deleteCloudData - ", str, "NativeDataStoreLog");
        if (str == null || str.equals(com.google.firebase.encoders.json.BuildConfig.FLAVOR) || (jVar = this.f32133a.f32197H) == null) {
            return;
        }
        jVar.o(str, "CLOUD");
    }

    @JavascriptInterface
    public final void deleteSecret() {
        e();
        new Handler(Looper.getMainLooper()).post(new a1(this, 29));
    }

    @JavascriptInterface
    public final void disableScreenshotForPage(boolean z10) throws JSONException {
        try {
            Activity activity = this.m;
            activity.runOnUiThread(new E.b(activity, z10));
            this.f32133a.f32232Z0 = true;
        } catch (Exception e10) {
            print(e10.getMessage());
        }
    }

    @JavascriptInterface
    public final void doneVoiceSearch(JSONObject results) {
        kotlin.jvm.internal.m.e(results, "results");
        a(results);
    }

    @JavascriptInterface
    public final void downloadFile(String jsString) throws JSONException {
        kotlin.jvm.internal.m.e(jsString, "jsString");
        System.out.println((Object) "jsString : ".concat(jsString));
        new C0171h0(this.m, this.f32133a).s(jsString);
    }

    public final void e() {
        C3326o c3326o;
        N4.q qVarF;
        if (this.f32142j == null) {
            if (this.f32141i == null) {
                this.f32141i = com.bumptech.glide.d.a(this.f32144l);
            }
            N4.w wVar = this.f32133a.f32245e;
            if (kotlin.jvm.internal.m.a((wVar == null || (qVarF = wVar.f15004b.f()) == null) ? null : (String) qVarF.f14987Y.f1161f, "splashScreen") && (c3326o = this.f32141i) != null && c3326o.f32128b) {
                return;
            }
            C3342w0 c3342w0 = this.f32133a;
            AbstractActivityC4116j abstractActivityC4116j = c3342w0.f32236b;
            B3 b32 = new B3(21);
            d1 d1Var = new d1(this, 0);
            B3 b33 = new B3(21);
            C3326o c3326o2 = this.f32141i;
            kotlin.jvm.internal.m.b(c3326o2);
            this.f32142j = new Z4.d0(abstractActivityC4116j, c3342w0, b32, d1Var, b33, c3326o2, true);
        }
    }

    @JavascriptInterface
    public final void enableSwipeRefresh(boolean z10) {
        com.google.crypto.tink.shaded.protobuf.S.v(z10, this.f32133a.f32295x.n, null);
    }

    public final void f() {
        Gc.Z0 z02;
        C3342w0 c3342w0 = this.f32133a;
        C0540c1 c0540c1 = c3342w0.a().f7276O0;
        if (((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) && this.f32137e == null) {
            this.f32137e = c3342w0.f32231Z;
        }
    }

    @JavascriptInterface
    public final void firstCallWhenAppStarted() {
        C3342w0 c3342w0 = this.f32133a;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "firstCallWhenAppStarted");
            jSONObject.put("result", c3342w0.f32277p0);
            a(jSONObject);
            c3342w0.f32277p0 = false;
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void forceUpdateCookies() {
        try {
            CookieManager.getInstance().flush();
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public final void g(String str) {
        if (this.f32133a.h() != null) {
            this.m.runOnUiThread(new e1(this, str, 17));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @JavascriptInterface
    public final void getAddOnStatus(String str) {
        List list;
        C0589h5 c0589h5;
        C0589h5 c0589h52;
        Gc.G0 g02;
        Gc.G0 g03;
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.a() == null || c3342w0.f32219T == null) {
            return;
        }
        C0646o c0646oA = c3342w0.a();
        kotlin.jvm.internal.m.b(c0646oA);
        o1 o1Var = c3342w0.f32219T;
        kotlin.jvm.internal.m.b(o1Var);
        if (str != null) {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("addOnName")) {
                String string = jSONObject.get("addOnName").toString();
                if (string.length() > 0) {
                    boolean zA = false;
                    switch (string.hashCode()) {
                        case -1332646433:
                            if (string.equals("SECONDARY_NAVIGATION")) {
                                C0635m6 c0635m6 = c0646oA.f7351r;
                                if ((c0635m6 != null ? c0635m6.f7232a : null) == null) {
                                    h6.g.c(o1Var, string, false);
                                } else {
                                    h6.g.c(o1Var, string, true);
                                }
                                break;
                            }
                            break;
                        case -1203780440:
                            if (string.equals("BOTTOM_NAVIGATION")) {
                                C0546c7 c0546c7 = c0646oA.f7348q;
                                if ((c0546c7 != null ? c0546c7.f7114a : null) != null) {
                                    if (((c0546c7 == null || (list = c0546c7.f7114a) == null) ? 0 : list.size()) > 0) {
                                        h6.g.c(o1Var, string, true);
                                    }
                                }
                                h6.g.c(o1Var, string, false);
                                break;
                            }
                            break;
                        case -980472437:
                            if (string.equals("FLOATING_BUTTON")) {
                                C0737y2 c0737y2 = c0646oA.f7301Z0;
                                if ((c0737y2 != null ? c0737y2.f7523a : null) == null) {
                                    h6.g.c(o1Var, string, false);
                                } else {
                                    h6.g.c(o1Var, string, true);
                                }
                                break;
                            }
                            break;
                        case -403567856:
                            if (string.equals("ONBOARDING_SCREEN")) {
                                C0643n5 c0643n5 = c0646oA.f7300Z;
                                if ((c0643n5 != null ? c0643n5.f7236a : null) == null) {
                                    h6.g.c(o1Var, string, false);
                                } else {
                                    h6.g.c(o1Var, string, true);
                                }
                                break;
                            }
                            break;
                        case 675811123:
                            if (string.equals("OFFER_CARD")) {
                                C0562e5 c0562e5 = c0646oA.f7291U0;
                                if (c0562e5 != null && (c0589h52 = c0562e5.f7128a) != null) {
                                    obj = c0589h52.f7168a;
                                }
                                if (obj != null) {
                                    if ((c0562e5 == null || (c0589h5 = c0562e5.f7128a) == null) ? false : kotlin.jvm.internal.m.a(c0589h5.f7168a, Boolean.TRUE)) {
                                        h6.g.c(o1Var, string, true);
                                    }
                                }
                                h6.g.c(o1Var, string, false);
                                break;
                            }
                            break;
                        case 1221186815:
                            if (string.equals("BIOMETRIC_AUTHENTICATION")) {
                                Gc.D0 d02 = c0646oA.f7303a0;
                                if (d02 != null && (g03 = d02.f6764a) != null) {
                                    obj = g03.f6803a;
                                }
                                if (obj == null) {
                                    h6.g.c(o1Var, string, false);
                                } else {
                                    if (d02 != null && (g02 = d02.f6764a) != null) {
                                        zA = kotlin.jvm.internal.m.a(g02.f6803a, Boolean.TRUE);
                                    }
                                    h6.g.c(o1Var, string, zA);
                                }
                                break;
                            }
                            break;
                        case 1388242959:
                            if (string.equals("APP_SHORTCUTS")) {
                                C0726x c0726x = c0646oA.f7310c1;
                                if ((c0726x != null ? c0726x.f7510a : null) == null) {
                                    h6.g.c(o1Var, string, false);
                                } else {
                                    h6.g.c(o1Var, string, true);
                                }
                                break;
                            }
                            break;
                    }
                }
            }
        }
    }

    @JavascriptInterface
    public final void getAgeSignals(String data) {
        C3342w0 c3342w0 = this.f32133a;
        kotlin.jvm.internal.m.e(data, "data");
        try {
            C0646o c0646oA = c3342w0.a();
            if (c0646oA != null ? kotlin.jvm.internal.m.a(c0646oA.f7280P1, Boolean.TRUE) : false) {
                A a9 = c3342w0.f32284r1;
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void getAll() {
        J4 j42;
        C3342w0 c3342w0 = this.f32133a;
        M4 m42 = c3342w0.a().f7324h0;
        if ((m42 == null || (j42 = m42.f6887a) == null) ? false : kotlin.jvm.internal.m.a(j42.f6856a, Boolean.TRUE)) {
            if (this.f32143k == null) {
                this.f32143k = new W6.z(c3342w0);
            }
            try {
                W6.z zVar = this.f32143k;
                if (zVar != null) {
                    zVar.O();
                }
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    @JavascriptInterface
    public final void getAllPurchases(String str) {
        C0524a3 c0524a3;
        C0551d3 c0551d3 = this.f32133a.a().f7279P0;
        if ((c0551d3 == null || (c0524a3 = c0551d3.f7121a) == null) ? false : kotlin.jvm.internal.m.a(c0524a3.f7086a, Boolean.TRUE)) {
            if (this.f32138f == null) {
                this.f32138f = new C1605n();
            }
            kotlin.jvm.internal.m.b(this.f32138f);
        }
    }

    @JavascriptInterface
    public final int getAndroidVersion() {
        try {
            return Build.VERSION.SDK_INT;
        } catch (Exception e10) {
            e10.printStackTrace();
            return 1;
        }
    }

    @JavascriptInterface
    public final void getAppData(String str) throws JSONException {
        Y5.j jVar;
        AbstractC4472a.p("getAppData - ", str, "NativeDataStoreLog");
        if (str == null || str.equals(com.google.firebase.encoders.json.BuildConfig.FLAVOR) || (jVar = this.f32133a.f32197H) == null) {
            return;
        }
        jVar.J(str, "LOCAL");
    }

    @JavascriptInterface
    public final void getAppsFlyerAppId() {
        A a9 = this.f32133a.f32205M;
    }

    @JavascriptInterface
    public final void getBase64FromBlobData(String base64Data) {
        kotlin.jvm.internal.m.e(base64Data, "base64Data");
        if (this.f32150t != null) {
            Eh.C.A(androidx.lifecycle.b0.f(this.f32133a.f32236b), null, null, new j1(this, base64Data, null), 3);
            return;
        }
        C0429q c0429q = this.f32149s;
        if (c0429q == null) {
            c(base64Data, null);
        } else {
            c0429q.T(base64Data);
            this.f32149s = null;
        }
    }

    @JavascriptInterface
    public final void getCloudData(String str) throws JSONException {
        Y5.j jVar;
        AbstractC4472a.p("getCloudData - ", str, "NativeDataStoreLog");
        if (str == null || str.equals(com.google.firebase.encoders.json.BuildConfig.FLAVOR) || (jVar = this.f32133a.f32197H) == null) {
            return;
        }
        jVar.J(str, "CLOUD");
    }

    @JavascriptInterface
    public final void getComponentStatus(String str) {
        ArrayList arrayList = null;
        if (str != null && !Bh.n.I(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.has("keys")) {
                    JSONArray jSONArray = jSONObject.getJSONArray("keys");
                    C4245d c4245dI = B5.i(0, jSONArray.length());
                    ArrayList arrayList2 = new ArrayList(Qf.o.q(c4245dI, 10));
                    Iterator it = c4245dI.iterator();
                    while (((C4244c) it).f36940Z) {
                        arrayList2.add(jSONArray.getString(((Qf.w) it).nextInt()));
                    }
                    arrayList = arrayList2;
                }
            } catch (Exception unused) {
            }
        }
        this.m.runOnUiThread(new Y3.D(27, this, arrayList));
    }

    @JavascriptInterface
    public final void getCustomerInfo() {
        C1713p c1713p = this.f32133a.f32240c0;
        if (c1713p != null) {
            try {
                c1713p.s();
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    @JavascriptInterface
    public final void getDeviceInfo() {
        JSONObject jSONObject = new JSONObject(A.c(this.f32133a.f32233a));
        try {
            jSONObject.put("reqType", "deviceInfo");
            jSONObject.put("isSuccess", true);
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
        a(jSONObject);
    }

    @JavascriptInterface
    public final void getDevicePhoneNumber() {
        this.f32133a.f32233a.runOnUiThread(new a1(this, 27));
    }

    @JavascriptInterface
    public final void getOneSignalId() {
        T7.b bVar;
        if (CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState() || (bVar = this.f32133a.f32203L) == null) {
            return;
        }
        ((C2069m) bVar.f20888Y).b();
    }

    @JavascriptInterface
    public final void getPermissionStatus() {
        J4 j42;
        C3342w0 c3342w0 = this.f32133a;
        M4 m42 = c3342w0.a().f7324h0;
        if ((m42 == null || (j42 = m42.f6887a) == null) ? false : kotlin.jvm.internal.m.a(j42.f6856a, Boolean.TRUE)) {
            if (this.f32143k == null) {
                this.f32143k = new W6.z(c3342w0);
            }
            try {
                W6.z zVar = this.f32143k;
                if (zVar != null) {
                    zVar.N();
                }
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    @JavascriptInterface
    public final void getPlayerStatus() {
        C0701u1 c0701u1;
        C3342w0 c3342w0 = this.f32133a;
        C0674r1 c0674r1 = c3342w0.a().f7367w0;
        if ((c0674r1 == null || (c0701u1 = c0674r1.f7440a) == null) ? false : kotlin.jvm.internal.m.a(c0701u1.f7471a, Boolean.TRUE)) {
            if (c3342w0.f32215R == null) {
                c3342w0.f32215R = new W7.f(c3342w0);
            }
            W7.f fVar = c3342w0.f32215R;
            if (fVar != null) {
                Rg.o oVar = (Rg.o) fVar.f22903Y;
                oVar.getClass();
                Activity activity = (Activity) oVar.f19900Y;
                Intent intent = new Intent(activity, (Class<?>) PlaybackService.class);
                intent.setAction("ACTION_GET_INFO");
                activity.startService(intent);
            }
        }
    }

    @JavascriptInterface
    public final void getRegistrationToken() {
        this.m.runOnUiThread(new a1(this, 15));
    }

    @JavascriptInterface
    public final void getRestoreID() {
        this.m.runOnUiThread(new i1(this, 0));
    }

    @JavascriptInterface
    public final void getText() throws JSONException {
        ClipData.Item itemAt;
        if (this.f32139g == null) {
            C3342w0 c3342w0 = this.f32133a;
            if (c3342w0.f32219T != null) {
                Context applicationContext = this.f32144l.getApplicationContext();
                kotlin.jvm.internal.m.d(applicationContext, "getApplicationContext(...)");
                o1 o1Var = c3342w0.f32219T;
                kotlin.jvm.internal.m.b(o1Var);
                this.f32139g = new C1713p(applicationContext, o1Var);
            }
        }
        C1713p c1713p = this.f32139g;
        kotlin.jvm.internal.m.b(c1713p);
        ClipboardManager clipboardManager = (ClipboardManager) c1713p.f23238i0;
        if (clipboardManager.hasPrimaryClip()) {
            ClipData primaryClip = clipboardManager.getPrimaryClip();
            CharSequence text = (primaryClip == null || (itemAt = primaryClip.getItemAt(0)) == null) ? null : itemAt.getText();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "CLIPBOARD_CONTENT");
            jSONObject.put("value", text);
            ((o1) c1713p.f23237Z).a(jSONObject);
        }
    }

    @JavascriptInterface
    public final void getTriggerValueForKey(String str) {
    }

    @JavascriptInterface
    public final void getTriggers() {
    }

    @JavascriptInterface
    public final void getUnifiedUserInfo() {
        LinkedHashMap linkedHashMapQ = Qf.y.q((Map) Nc.a.f15096e.f8736X.getValue());
        linkedHashMapQ.remove("token");
        C1675b c1675b = AbstractC1676c.f22162d;
        Uh.C c10 = new Uh.C(linkedHashMapQ);
        c1675b.getClass();
        try {
            JSONObject jSONObject = new JSONObject(c1675b.d(Uh.C.Companion.serializer(), c10));
            jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "getUnifiedUserInfo");
            a(jSONObject);
        } catch (Exception e10) {
            Log.e("userSessionW2nn", "Error creating callback JSON", e10);
        }
    }

    @JavascriptInterface
    public final void getUnreadChatsCount() {
        Gc.Z0 z02;
        C0540c1 c0540c1 = this.f32133a.a().f7276O0;
        if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
            f();
            this.m.runOnUiThread(new a1(this, 24));
        }
    }

    @JavascriptInterface
    public final void getUser() {
        this.m.runOnUiThread(new a1(this, 14));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0106  */
    @android.webkit.JavascriptInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void haptikEffect(java.lang.String r14) {
        /*
            Method dump skipped, instruction units count: 404
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.o1.haptikEffect(java.lang.String):void");
    }

    @JavascriptInterface
    public final void hideFloatingButton() {
        Hh.i0 i0Var = this.f32133a.f32295x.f7594i;
        Boolean bool = Boolean.FALSE;
        i0Var.getClass();
        i0Var.i(null, bool);
    }

    @JavascriptInterface
    public final void hideLoader() {
        this.m.runOnUiThread(new a1(this, 6));
    }

    @JavascriptInterface
    public final void hideNativeComponents(String data) throws JSONException {
        kotlin.jvm.internal.m.e(data, "data");
        this.f32133a.f32233a.runOnUiThread(new Y3.D(26, this, new JSONObject(data).getJSONArray("components")));
    }

    @JavascriptInterface
    public final void hideSplashScreen() {
        try {
            Hh.i0 i0Var = this.f32133a.f32295x.f7590e;
            Boolean bool = Boolean.TRUE;
            i0Var.getClass();
            i0Var.i(null, bool);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void inAppPurchase(String str) {
        C0524a3 c0524a3;
        C0551d3 c0551d3 = this.f32133a.a().f7279P0;
        if (!((c0551d3 == null || (c0524a3 = c0551d3.f7121a) == null) ? false : kotlin.jvm.internal.m.a(c0524a3.f7086a, Boolean.TRUE)) || str == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        try {
            String string = jSONObject.getString("productId");
            String string2 = jSONObject.getString("productType");
            jSONObject.getBoolean("isConsumable");
            String string3 = jSONObject.has("accountToken") ? jSONObject.getString("accountToken") : null;
            if (string3 != null) {
                try {
                    UUID.fromString(string3);
                } catch (IllegalArgumentException unused) {
                }
            }
            if (this.f32138f == null) {
                this.f32138f = new C1605n();
            }
            kotlin.jvm.internal.m.b(this.f32138f);
            kotlin.jvm.internal.m.b(string2);
            kotlin.jvm.internal.m.b(string);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void initBeaconData(String str) {
        if (str != null) {
            A a9 = this.f32133a.f32192E0;
        }
    }

    @JavascriptInterface
    public final void isHapticSupported() throws JSONException {
        Vibrator vibrator;
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.f32275o1 == null) {
            c3342w0.f32275o1 = new Z4.d0(this.f32144l);
        }
        Z4.d0 d0Var = c3342w0.f32275o1;
        boolean zHasVibrator = false;
        if (d0Var != null && (vibrator = (Vibrator) ((Pf.q) d0Var.f24456Y).getValue()) != null) {
            zHasVibrator = vibrator.hasVibrator();
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "isHapticSupported");
        jSONObject.put("isSupported", zHasVibrator);
        a(jSONObject);
    }

    @JavascriptInterface
    public final void isInitializationDone() {
        Gc.Z0 z02;
        C0540c1 c0540c1 = this.f32133a.a().f7276O0;
        if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
            f();
            this.m.runOnUiThread(new a1(this, 21));
        }
    }

    @JavascriptInterface
    public final void isInitialized() {
        C1713p c1713p = this.f32133a.f32240c0;
        if (c1713p != null) {
            try {
                c1713p.C();
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    @JavascriptInterface
    public final void isLocationServiceEnabled() {
        JSONObject jSONObject = new JSONObject();
        boolean zF = ga.l.f(this.f32133a.f32239c);
        try {
            jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "isDeviceGPSEnabled");
            jSONObject.put("value", zF);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        a(jSONObject);
    }

    @JavascriptInterface
    public final void isUserLoggedIn() {
        Gc.Z0 z02;
        C0540c1 c0540c1 = this.f32133a.a().f7276O0;
        if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
            f();
            this.m.runOnUiThread(new a1(this, 12));
        }
    }

    @JavascriptInterface
    public final void keepScreenNormal() {
        if (this.f32140h != null) {
            this.m.runOnUiThread(new a1(this, 26));
        }
    }

    @JavascriptInterface
    public final void keepScreenOn() {
        if (this.m instanceof MainActivity) {
            Activity activity = this.f32133a.f32233a;
            this.f32140h = new L0(activity);
            activity.runOnUiThread(new a1(this, 17));
        }
    }

    @JavascriptInterface
    public final void logFirebaseEvent(String str, String str2) {
        Bundle bundleC;
        FirebaseAnalytics firebaseAnalytics;
        T7.b bVar = this.f32133a.f32207N;
        if (bVar != null) {
            Rg.o oVar = (Rg.o) bVar.f20888Y;
            oVar.getClass();
            try {
                bundleC = AbstractC5729x2.c(str2);
            } catch (Exception e10) {
                Log.i("EXCEPTIONS", e10.toString());
                bundleC = null;
            }
            if (str == null || (firebaseAnalytics = (FirebaseAnalytics) oVar.f19900Y) == null) {
                return;
            }
            firebaseAnalytics.logEvent(str, bundleC);
        }
    }

    @JavascriptInterface
    public final void logFirebaseScreenView(String str, String str2) {
        T7.b bVar = this.f32133a.f32207N;
        if (bVar != null) {
            Rg.o oVar = (Rg.o) bVar.f20888Y;
            oVar.getClass();
            Bundle bundle = new Bundle();
            bundle.putString(FirebaseAnalytics.Param.SCREEN_NAME, str);
            bundle.putString(FirebaseAnalytics.Param.SCREEN_CLASS, str2);
            FirebaseAnalytics firebaseAnalytics = (FirebaseAnalytics) oVar.f19900Y;
            if (firebaseAnalytics != null) {
                firebaseAnalytics.logEvent(FirebaseAnalytics.Event.SCREEN_VIEW, bundle);
            }
        }
    }

    @JavascriptInterface
    public final void login(String str) {
        Gc.Z0 z02;
        C0540c1 c0540c1 = this.f32133a.a().f7276O0;
        if (!((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) || CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
            return;
        }
        f();
        OrufyConnectHandlerUtil orufyConnectHandlerUtil = this.f32137e;
        if (orufyConnectHandlerUtil != null) {
            orufyConnectHandlerUtil.login(str);
        }
    }

    @JavascriptInterface
    public final void loginWithFacebook() {
        A a9 = this.f32133a.f32213Q;
    }

    @JavascriptInterface
    public final void logout() {
        OrufyConnectHandlerUtil orufyConnectHandlerUtil;
        Gc.Z0 z02;
        C0540c1 c0540c1 = this.f32133a.a().f7276O0;
        if (!((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) || CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState() || (orufyConnectHandlerUtil = this.f32137e) == null) {
            return;
        }
        orufyConnectHandlerUtil.logout();
    }

    @JavascriptInterface
    public final void logoutEmail(String str) {
        if (str != null) {
            try {
                Da.e.c().removeEmail(str);
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    @JavascriptInterface
    public final void logoutSMSNumber(String str) {
        if (str != null) {
            try {
                Da.e.c().removeSms(str);
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    @JavascriptInterface
    public final void logoutWithFacebook() {
        A a9 = this.f32133a.f32213Q;
    }

    @JavascriptInterface
    public final void makePurchase(String str) {
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.f32240c0 == null || str == null) {
            return;
        }
        try {
            String string = new JSONObject(str).getString("productId");
            C1713p c1713p = c3342w0.f32240c0;
            kotlin.jvm.internal.m.b(c1713p);
            c1713p.E(string);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void makeTapToPayStripePayment(String str) throws JSONException {
        C0600i7 c0600i7;
        C3342w0 c3342w0 = this.f32133a;
        C0627l7 c0627l7 = c3342w0.a().f7287S0;
        if ((c0627l7 == null || (c0600i7 = c0627l7.f7213a) == null) ? false : kotlin.jvm.internal.m.a(c0600i7.f7178a, Boolean.TRUE)) {
            if (str == null || str.length() == 0) {
                return;
            }
            if (c3342w0.f32258i0.f()) {
                A a9 = c3342w0.f32189C0;
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "makeTapToPayStripePayment");
            jSONObject.put("failureReason", "NO_NFC_SUPPORT_ON_DEVICE");
            jSONObject.put("paymentStatus", "FAILED");
            a(jSONObject);
        }
    }

    @JavascriptInterface
    public final void nfcGetStatus() {
        D4 d4;
        G4 g42;
        C3342w0 c3342w0 = this.f32133a;
        C0646o c0646oA = c3342w0.a();
        if ((c0646oA == null || (d4 = c0646oA.f7333k0) == null || (g42 = d4.f6767a) == null) ? false : kotlin.jvm.internal.m.a(g42.f6819a, Boolean.TRUE)) {
            A a9 = c3342w0.f32281q1;
        }
    }

    @JavascriptInterface
    public final void nfcScanTag(String str) {
        D4 d4;
        G4 g42;
        C3342w0 c3342w0 = this.f32133a;
        C0646o c0646oA = c3342w0.a();
        if (((c0646oA == null || (d4 = c0646oA.f7333k0) == null || (g42 = d4.f6767a) == null) ? false : kotlin.jvm.internal.m.a(g42.f6819a, Boolean.TRUE)) && c3342w0.f32281q1 != null) {
            if (c3342w0.f32258i0.f() && !c3342w0.f32258i0.e()) {
                Ad.w wVar = c3342w0.f32258i0;
                wVar.f1202z = true;
                wVar.i("enableNfc", false);
            } else {
                if (!(str == null || str.length() == 0)) {
                    JSONObject jSONObject = new JSONObject(str);
                    kotlin.jvm.internal.m.d(jSONObject.optString("message", "Hold your device near the NFC tag"), "optString(...)");
                    jSONObject.optBoolean("openUrl", true);
                    jSONObject.optBoolean("continuous", false);
                }
                A a9 = c3342w0.f32281q1;
            }
        }
    }

    @JavascriptInterface
    public final void nfcSupported() throws JSONException {
        C0600i7 c0600i7;
        C3342w0 c3342w0 = this.f32133a;
        C0627l7 c0627l7 = c3342w0.a().f7287S0;
        if ((c0627l7 == null || (c0600i7 = c0627l7.f7213a) == null) ? false : kotlin.jvm.internal.m.a(c0600i7.f7178a, Boolean.TRUE)) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "nfcSupported");
            jSONObject.put("deviceSupportNfc", c3342w0.f32258i0.f());
            jSONObject.put("nfcEnabledOnDevice", c3342w0.f32258i0.e());
            a(jSONObject);
        }
    }

    @JavascriptInterface
    public final void nfcWriteTag(String str) {
        D4 d4;
        G4 g42;
        C3342w0 c3342w0 = this.f32133a;
        C0646o c0646oA = c3342w0.a();
        if (((c0646oA == null || (d4 = c0646oA.f7333k0) == null || (g42 = d4.f6767a) == null) ? false : kotlin.jvm.internal.m.a(g42.f6819a, Boolean.TRUE)) && c3342w0.f32281q1 != null) {
            if (c3342w0.f32258i0.f() && !c3342w0.f32258i0.e()) {
                Ad.w wVar = c3342w0.f32258i0;
                wVar.f1202z = true;
                wVar.i("enableNfc", false);
                return;
            }
            boolean z10 = str == null || str.length() == 0;
            String str2 = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
            if (!z10) {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    kotlin.jvm.internal.m.d(jSONObject.optString(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "TEXT"), "optString(...)");
                    String strOptString = jSONObject.optString(FirebaseAnalytics.Param.CONTENT, com.google.firebase.encoders.json.BuildConfig.FLAVOR);
                    kotlin.jvm.internal.m.d(strOptString, "optString(...)");
                    kotlin.jvm.internal.m.d(jSONObject.optString("message", "Hold your device near the NFC tag to write"), "optString(...)");
                    kotlin.jvm.internal.m.b(jSONObject.optString("mimeType", com.google.firebase.encoders.json.BuildConfig.FLAVOR));
                    str2 = strOptString;
                } catch (Exception e10) {
                    Log.e("TAG", "nfcWriteTag: invalid JSON", e10);
                    return;
                }
            }
            if (str2.length() == 0) {
                return;
            }
            A a9 = c3342w0.f32281q1;
        }
    }

    @JavascriptInterface
    public final void onCookieUpdated(String str) {
        String str2;
        if (str != null) {
            C3342w0 c3342w0 = this.f32133a;
            C0621l1 c0621l1 = c3342w0.a().f7281Q;
            Integer numValueOf = null;
            if ((c0621l1 != null ? c0621l1.f7208b : null) != null) {
                C1675b c1675b = AbstractC1676c.f22162d;
                c1675b.getClass();
                C0621l1 c0621l12 = c3342w0.a().f7281Q;
                if (kotlin.jvm.internal.m.a(c0621l12 != null ? c0621l12.f7207a : null, "DEFAULT")) {
                    return;
                }
                C0621l1 c0621l13 = c3342w0.a().f7281Q;
                if (c0621l13 != null && (str2 = c0621l13.f7207a) != null) {
                    numValueOf = Integer.valueOf(Integer.parseInt(str2));
                }
                if (numValueOf == null) {
                    return;
                }
                this.m.runOnUiThread(new RunnableC0957l(1));
            }
        }
    }

    @JavascriptInterface
    public final void onUnreadChatCountsChange() {
        Gc.Z0 z02;
        C0540c1 c0540c1 = this.f32133a.a().f7276O0;
        if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
            f();
            this.m.runOnUiThread(new a1(this, 18));
        }
    }

    @JavascriptInterface
    public final void openAppSettingForPermission(String str) throws JSONException {
        if (str == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("permission", str);
        openSettings(jSONObject.toString());
    }

    @JavascriptInterface
    public final void openConnectWidget(String str) {
        this.m.runOnUiThread(new e1(this, str, 8));
    }

    @JavascriptInterface
    public final void openSettings(String str) {
        String string;
        JSONObject jSONObject = null;
        if (str != null) {
            try {
                JSONObject jSONObject2 = new JSONObject(str);
                string = jSONObject2.has("permission") ? jSONObject2.getString("permission") : null;
                if (jSONObject2.has("alertDialogStyle")) {
                    jSONObject = new JSONObject(jSONObject2.getString("alertDialogStyle"));
                }
            } catch (Exception e10) {
                e10.printStackTrace();
                return;
            }
        } else {
            string = null;
        }
        if (jSONObject != null) {
            this.m.runOnUiThread(new c1(jSONObject, this, string));
        } else {
            h(string, this);
        }
    }

    @JavascriptInterface
    public final void openShareIntent(String str) {
        Intent intent = new Intent();
        intent.setAction("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.TEXT", str);
        this.m.startActivity(Intent.createChooser(intent, "Share"));
    }

    @JavascriptInterface
    public final void openUrlInBrowser(String str) {
        this.m.runOnUiThread(new e1(str, this, 3));
    }

    @JavascriptInterface
    public final void openVoiceSearch() {
        String string;
        int i5;
        I7.j jVar = new I7.j(3, false);
        jVar.f9934Y = this.m;
        JSONArray jSONArray = new JSONArray();
        String string2 = Locale.getDefault().toString();
        try {
            if (jSONArray.length() > 0) {
                String string3 = jSONArray.getString(0);
                kotlin.jvm.internal.m.b(string3);
                i5 = Integer.parseInt(string3);
            } else {
                i5 = 1;
            }
            try {
                if (jSONArray.length() > 1) {
                    string = jSONArray.getString(1);
                    kotlin.jvm.internal.m.d(string, "getString(...)");
                } else {
                    string = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
                }
                try {
                    if (jSONArray.length() > 2) {
                        string2 = jSONArray.getString(2);
                    }
                } catch (Exception e10) {
                    e = e10;
                    Log.e("j", String.format("startSpeechRecognitionActivity exception: %s", Arrays.copyOf(new Object[]{e.toString()}, 1)));
                }
            } catch (Exception e11) {
                e = e11;
                string = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
            }
        } catch (Exception e12) {
            e = e12;
            string = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
            i5 = 1;
        }
        Intent intent = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "free_form");
        intent.putExtra("android.speech.extras.SPEECH_INPUT_COMPLETE_SILENCE_LENGTH_MILLIS", 1000);
        intent.putExtra("android.speech.extra.LANGUAGE", string2);
        if (i5 > 0) {
            intent.putExtra("android.speech.extra.MAX_RESULTS", i5);
        }
        if (!string.equals(com.google.firebase.encoders.json.BuildConfig.FLAVOR)) {
            intent.putExtra("android.speech.extra.PROMPT", string);
        }
        Activity activity = (Activity) jVar.f9934Y;
        kotlin.jvm.internal.m.b(activity);
        activity.startActivityForResult(intent, 102);
    }

    @JavascriptInterface
    public final void optInOneSignalPermissionDialog() {
        T7.b bVar = this.f32133a.f32203L;
        if (bVar != null) {
            ((C2069m) bVar.f20888Y).getClass();
            Da.e.c().getPushSubscription().optIn();
        }
    }

    @JavascriptInterface
    public final void optOutOneSignalPermissionDialog() {
        T7.b bVar = this.f32133a.f32203L;
        if (bVar != null) {
            ((C2069m) bVar.f20888Y).getClass();
            Da.e.c().getPushSubscription().optOut();
        }
    }

    @JavascriptInterface
    public final void pairWithDevice(String str) throws JSONException {
        C0171h0 c0171h0 = this.f32133a.f32300z0;
        if (c0171h0 == null || str == null) {
            return;
        }
        kotlin.jvm.internal.m.b(c0171h0);
        c0171h0.J(str);
    }

    @JavascriptInterface
    public final void pausePlaying() {
        C0701u1 c0701u1;
        C3342w0 c3342w0 = this.f32133a;
        C0674r1 c0674r1 = c3342w0.a().f7367w0;
        if ((c0674r1 == null || (c0701u1 = c0674r1.f7440a) == null) ? false : kotlin.jvm.internal.m.a(c0701u1.f7471a, Boolean.TRUE)) {
            if (c3342w0.f32215R == null) {
                c3342w0.f32215R = new W7.f(c3342w0);
            }
            W7.f fVar = c3342w0.f32215R;
            if (fVar != null) {
                Rg.o oVar = (Rg.o) fVar.f22903Y;
                oVar.getClass();
                Activity activity = (Activity) oVar.f19900Y;
                Intent intent = new Intent(activity, (Class<?>) PlaybackService.class);
                intent.setAction("ACTION_PAUSE");
                activity.startService(intent);
            }
        }
    }

    @JavascriptInterface
    public final void pickDateTime(String str) {
        if (this.f32134b == null) {
            this.f32134b = new V2.e(this.m, 12);
        }
        final V2.e eVar = this.f32134b;
        kotlin.jvm.internal.m.b(eVar);
        Activity activity = (Activity) eVar.f22335Y;
        final C3298a c3298a = new C3298a(this, 7);
        if (str == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        boolean z10 = jSONObject.has("showDate") ? jSONObject.getBoolean("showDate") : true;
        boolean z11 = jSONObject.has("showTime") ? jSONObject.getBoolean("showTime") : false;
        if (z10 && z11) {
            final Calendar calendar = Calendar.getInstance();
            new DatePickerDialog(activity, R.style.DatePickerStyle, new DatePickerDialog.OnDateSetListener() { // from class: com.web2native.x
                @Override // android.app.DatePickerDialog.OnDateSetListener
                public final void onDateSet(DatePicker datePicker, final int i5, final int i10, final int i11) {
                    final Calendar calendar2 = calendar;
                    calendar2.set(1, i5);
                    calendar2.set(2, i10);
                    calendar2.set(5, i11);
                    int i12 = calendar2.get(11);
                    int i13 = calendar2.get(12);
                    Activity activity2 = (Activity) eVar.f22335Y;
                    final C3298a c3298a2 = c3298a;
                    new TimePickerDialog(activity2, R.style.DatePickerStyle, new TimePickerDialog.OnTimeSetListener() { // from class: com.web2native.z
                        @Override // android.app.TimePickerDialog.OnTimeSetListener
                        public final void onTimeSet(TimePicker timePicker, int i14, int i15) throws JSONException {
                            Calendar calendar3 = calendar2;
                            calendar3.set(11, i14);
                            calendar3.set(12, i15);
                            System.out.println(calendar3.getTime());
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put(FirebaseAnalytics.Param.SUCCESS, true);
                            jSONObject2.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "DATE_TIME_PICKER");
                            jSONObject2.put("date", i5 + "-" + i10 + "-" + i11);
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append(i14);
                            sb2.append(com.revenuecat.purchases.common.Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
                            sb2.append(i15);
                            jSONObject2.put(Zb.e.TIME, sb2.toString());
                            jSONObject2.put(DiagnosticsEntry.TIMESTAMP_KEY, String.valueOf(calendar3.getTimeInMillis()));
                            c3298a2.invoke(jSONObject2);
                        }
                    }, i12, i13, false).show();
                }
            }, calendar.get(1), calendar.get(2), calendar.get(5)).show();
        } else if (z10) {
            final Calendar calendar2 = Calendar.getInstance();
            new DatePickerDialog(activity, R.style.DatePickerStyle, new DatePickerDialog.OnDateSetListener() { // from class: com.web2native.w
                @Override // android.app.DatePickerDialog.OnDateSetListener
                public final void onDateSet(DatePicker datePicker, int i5, int i10, int i11) throws JSONException {
                    Calendar calendar3 = calendar2;
                    calendar3.set(1, i5);
                    calendar3.set(2, i10);
                    calendar3.set(5, i11);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put(FirebaseAnalytics.Param.SUCCESS, true);
                    jSONObject2.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "DATE_TIME_PICKER");
                    jSONObject2.put("date", i5 + "-" + i10 + "-" + i11);
                    jSONObject2.put(DiagnosticsEntry.TIMESTAMP_KEY, String.valueOf(calendar3.getTimeInMillis()));
                    c3298a.invoke(jSONObject2);
                }
            }, calendar2.get(1), calendar2.get(2), calendar2.get(5)).show();
        } else {
            final Calendar calendar3 = Calendar.getInstance();
            new TimePickerDialog(activity, R.style.DatePickerStyle, new TimePickerDialog.OnTimeSetListener() { // from class: com.web2native.y
                @Override // android.app.TimePickerDialog.OnTimeSetListener
                public final void onTimeSet(TimePicker timePicker, int i5, int i10) throws JSONException {
                    Calendar calendar4 = calendar3;
                    calendar4.set(11, i5);
                    calendar4.set(12, i10);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put(FirebaseAnalytics.Param.SUCCESS, true);
                    jSONObject2.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "DATE_TIME_PICKER");
                    jSONObject2.put(Zb.e.TIME, i5 + com.revenuecat.purchases.common.Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR + i10);
                    jSONObject2.put(DiagnosticsEntry.TIMESTAMP_KEY, String.valueOf(calendar4.getTimeInMillis()));
                    c3298a.invoke(jSONObject2);
                }
            }, calendar3.get(11), calendar3.get(12), false).show();
        }
    }

    @JavascriptInterface
    public final void pinchToZoom(boolean z10) {
        this.f32133a.f32233a.runOnUiThread(new b1(z10, this, 0));
    }

    @JavascriptInterface
    public final void playMedia(String str) {
        C0701u1 c0701u1;
        C3342w0 c3342w0 = this.f32133a;
        C0674r1 c0674r1 = c3342w0.a().f7367w0;
        if ((c0674r1 == null || (c0701u1 = c0674r1.f7440a) == null) ? false : kotlin.jvm.internal.m.a(c0701u1.f7471a, Boolean.TRUE)) {
            if (c3342w0.f32215R == null) {
                c3342w0.f32215R = new W7.f(c3342w0);
            }
            if (str != null) {
                c3342w0.f32258i0.n();
                W7.f fVar = c3342w0.f32215R;
                if (fVar != null) {
                    fVar.A(str);
                }
            }
        }
    }

    @JavascriptInterface
    public final void playNext() {
        C0701u1 c0701u1;
        C3342w0 c3342w0 = this.f32133a;
        C0674r1 c0674r1 = c3342w0.a().f7367w0;
        if ((c0674r1 == null || (c0701u1 = c0674r1.f7440a) == null) ? false : kotlin.jvm.internal.m.a(c0701u1.f7471a, Boolean.TRUE)) {
            if (c3342w0.f32215R == null) {
                c3342w0.f32215R = new W7.f(c3342w0);
            }
            W7.f fVar = c3342w0.f32215R;
            if (fVar != null) {
                Rg.o oVar = (Rg.o) fVar.f22903Y;
                oVar.getClass();
                Activity activity = (Activity) oVar.f19900Y;
                Intent intent = new Intent(activity, (Class<?>) PlaybackService.class);
                intent.setAction("ACTION_PLAY_NEXT");
                activity.startService(intent);
            }
        }
    }

    @JavascriptInterface
    public final void playPrevious() {
        C0701u1 c0701u1;
        C3342w0 c3342w0 = this.f32133a;
        C0674r1 c0674r1 = c3342w0.a().f7367w0;
        if ((c0674r1 == null || (c0701u1 = c0674r1.f7440a) == null) ? false : kotlin.jvm.internal.m.a(c0701u1.f7471a, Boolean.TRUE)) {
            if (c3342w0.f32215R == null) {
                c3342w0.f32215R = new W7.f(c3342w0);
            }
            W7.f fVar = c3342w0.f32215R;
            if (fVar != null) {
                Rg.o oVar = (Rg.o) fVar.f22903Y;
                oVar.getClass();
                Activity activity = (Activity) oVar.f19900Y;
                Intent intent = new Intent(activity, (Class<?>) PlaybackService.class);
                intent.setAction("ACTION_PLAY_PREVIOUS");
                activity.startService(intent);
            }
        }
    }

    @JavascriptInterface
    public final void print(String str) throws JSONException {
        JSONObject jSONObject;
        if (this.f32135c == null) {
            this.f32135c = new V2.g(this.m);
        }
        if (str != null) {
            V2.g gVar = this.f32135c;
            kotlin.jvm.internal.m.b(gVar);
            try {
                jSONObject = new JSONObject(str);
            } catch (Exception e10) {
                e10.printStackTrace();
                jSONObject = null;
            }
            if (jSONObject != null) {
                String string = jSONObject.getString(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY);
                String string2 = jSONObject.getString("url");
                if (string == null || string2 == null) {
                    return;
                }
                gVar.f22336a.runOnUiThread(new com.revenuecat.purchases.d(gVar, string, string2, 3));
            }
        }
    }

    @JavascriptInterface
    public final void registerForSMS() {
        kotlin.jvm.internal.m.a(this.f32133a.a().f7336l0, Boolean.TRUE);
    }

    @JavascriptInterface
    public final void registerNotification() {
        String id2;
        if (CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
            return;
        }
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.f32209O == null) {
            Z4.d0 d0Var = new Z4.d0(c3342w0, 9);
            c3342w0.f32209O = d0Var;
            d0Var.F();
        }
        c3342w0.f32258i0.f1175A = "registerNotification";
        String strValueOf = MainActivity.f31927q0;
        if (strValueOf.equals(com.google.firebase.encoders.json.BuildConfig.FLAVOR)) {
            strValueOf = String.valueOf(c3342w0.f32239c.getSharedPreferences("fcmToken", 0).getString("fcmTokenStored", com.google.firebase.encoders.json.BuildConfig.FLAVOR));
        }
        if (c3342w0.a().f7262I0 == null || kotlin.jvm.internal.m.a(c3342w0.a().f7262I0, com.google.firebase.encoders.json.BuildConfig.FLAVOR)) {
            id2 = "null";
        } else {
            id2 = Da.e.c().getPushSubscription().getId();
            kotlin.jvm.internal.m.b(id2);
        }
        Ad.w wVar = c3342w0.f32258i0;
        if (wVar.f1186h == null) {
            wVar.f1186h = new HashMap();
        }
        HashMap map = c3342w0.f32258i0.f1186h;
        if (map != null) {
        }
        HashMap map2 = c3342w0.f32258i0.f1186h;
        if (map2 != null) {
        }
        c3342w0.f32258i0.l("notification", true);
    }

    @JavascriptInterface
    public final void reload() {
        WebView webViewH = this.f32133a.h();
        kotlin.jvm.internal.m.b(webViewH);
        webViewH.post(new a1(this, 5));
    }

    @JavascriptInterface
    public final void removeAllNotifications() throws JSONException {
        b();
    }

    @JavascriptInterface
    public final void removeExternalUserId() {
        T7.b bVar = this.f32133a.f32203L;
        if (bVar != null) {
            ((C2069m) bVar.f20888Y).getClass();
            Da.e.a().logout();
        }
    }

    @JavascriptInterface
    public final void removeFullScreenMode() {
        this.m.runOnUiThread(new a1(this, 25));
    }

    @JavascriptInterface
    public final void removeTriggerForKey(String str) {
        if (str == null) {
            return;
        }
        Da.e.a().getInAppMessages().mo64removeTrigger(str);
    }

    @JavascriptInterface
    public final void removeTriggersForKeys(String str) throws JSONException {
        if (str == null) {
            return;
        }
        JSONArray jSONArray = new JSONObject(str).getJSONArray("keys");
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i5 = 0; i5 < length; i5++) {
            String string = jSONArray.getString(i5);
            kotlin.jvm.internal.m.d(string, "getString(...)");
            arrayList.add(string);
        }
        if (Qf.n.p0(arrayList).isEmpty()) {
            return;
        }
        Da.e.a().getInAppMessages().mo65removeTriggers(arrayList);
    }

    @JavascriptInterface
    public final void requestAdmobConsent() {
        A a9 = this.f32133a.f32211P;
    }

    @JavascriptInterface
    public final void requestAdmobPrivacyForm() {
        A a9 = this.f32133a.f32211P;
    }

    @JavascriptInterface
    public final void requestNotificationPermission() {
        this.m.runOnUiThread(new a1(this, 28));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    @JavascriptInterface
    public final void requestPermission(String str) {
        Kc.d dVarA;
        if (str == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("permission")) {
                String string = jSONObject.getString("permission");
                Object obj = Kc.a.f11945a;
                kotlin.jvm.internal.m.b(string);
                ?? r02 = Kc.a.f11945a;
                String lowerCase = string.toLowerCase(Locale.ROOT);
                kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
                if (!(((Kc.b) r02.get(lowerCase)) != null) && (dVarA = Kc.c.a(string)) != null) {
                    Ad.w wVar = this.f32133a.f32258i0;
                    wVar.getClass();
                    wVar.f1175A = "requestPermission";
                    wVar.f1177C = "status";
                    wVar.l(Kc.c.b(dVarA), true);
                }
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void resetPasscode(String str) {
        N4.q qVarF;
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.f32228X0 == null || str == null) {
            return;
        }
        N4.w wVar = c3342w0.f32245e;
        if (kotlin.jvm.internal.m.a((wVar == null || (qVarF = wVar.f15004b.f()) == null) ? null : (String) qVarF.f14987Y.f1161f, "passcodeScreen")) {
            return;
        }
        try {
            boolean z10 = Boolean.parseBoolean(str);
            Y5.j jVar = c3342w0.f32228X0;
            kotlin.jvm.internal.m.b(jVar);
            jVar.T(z10);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void restorePurchase() {
        C1713p c1713p = this.f32133a.f32240c0;
        if (c1713p != null) {
            try {
                c1713p.H();
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    @JavascriptInterface
    public final void returnSMSValue(String value) {
        kotlin.jvm.internal.m.e(value, "value");
        if (kotlin.jvm.internal.m.a(this.f32133a.a().f7336l0, Boolean.TRUE)) {
            this.m.runOnUiThread(new e1(this, value, 12));
        }
    }

    @JavascriptInterface
    public final void saveSecret(String str) {
        e();
        new Handler(Looper.getMainLooper()).post(new e1(this, str, 16));
    }

    @JavascriptInterface
    public final void seekTo(String str) {
        W7.f fVar;
        C0701u1 c0701u1;
        C3342w0 c3342w0 = this.f32133a;
        C0674r1 c0674r1 = c3342w0.a().f7367w0;
        if ((c0674r1 == null || (c0701u1 = c0674r1.f7440a) == null) ? false : kotlin.jvm.internal.m.a(c0701u1.f7471a, Boolean.TRUE)) {
            if (c3342w0.f32215R == null) {
                c3342w0.f32215R = new W7.f(c3342w0);
            }
            if (str == null || (fVar = c3342w0.f32215R) == null) {
                return;
            }
            Activity activity = (Activity) ((Rg.o) fVar.f22903Y).f19900Y;
            Intent intent = new Intent(activity, (Class<?>) PlaybackService.class);
            intent.putExtra(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, str);
            intent.setAction("ACTION_SEEK_TO");
            activity.startService(intent);
        }
    }

    @JavascriptInterface
    public final void sendBarcodeValue(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "BARCODE_SCAN");
            jSONObject.put("value", str);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        new Handler(Looper.getMainLooper()).postDelayed(new f1(this, jSONObject, 0), 100L);
    }

    @JavascriptInterface
    public final void sendChatMessage(String str) {
        Gc.Z0 z02;
        if (str == null) {
            return;
        }
        C0540c1 c0540c1 = this.f32133a.a().f7276O0;
        if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
            f();
            this.m.runOnUiThread(new e1(this, str, 15));
        }
    }

    @JavascriptInterface
    public final void sendbirdCreateGroupChannel(String str) throws JSONException {
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.f32202K == null || str == null || str.length() == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has(DiagnosticsEntry.NAME_KEY) && jSONObject.has("userIds")) {
            String string = jSONObject.getString(DiagnosticsEntry.NAME_KEY);
            if (jSONObject.has("coverImageUrl")) {
                jSONObject.getString("coverImageUrl");
            }
            if (jSONObject.has("customType")) {
                jSONObject.getString("customType");
            }
            if (jSONObject.has("isDistinct")) {
                jSONObject.getBoolean("isDistinct");
            }
            JSONArray jSONArray = jSONObject.getJSONArray("userIds");
            ArrayList arrayList = new ArrayList();
            int length = jSONArray.length();
            for (int i5 = 0; i5 < length; i5++) {
                String string2 = jSONArray.getString(i5);
                kotlin.jvm.internal.m.d(string2, "getString(...)");
                arrayList.add(string2);
            }
            if (arrayList.isEmpty() || c3342w0.f32202K == null) {
                return;
            }
            kotlin.jvm.internal.m.b(string);
        }
    }

    @JavascriptInterface
    public final void sendbirdDisconnect() {
        A a9 = this.f32133a.f32202K;
    }

    @JavascriptInterface
    public final void sendbirdGetUserId() {
        A a9 = this.f32133a.f32202K;
    }

    @JavascriptInterface
    public final void sendbirdInitialize(String str) throws JSONException {
        C0715v6 c0715v6;
        if (str == null || str.length() == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        String string = jSONObject.has("userId") ? jSONObject.getString("userId") : null;
        if (jSONObject.has("nickname")) {
            jSONObject.getString("nickname");
        }
        if (jSONObject.has("profileurl")) {
            jSONObject.getString("profileurl");
        }
        C3342w0 c3342w0 = this.f32133a;
        C0688s6 c0688s6 = c3342w0.a().f7244B1;
        if (!((c0688s6 == null || (c0715v6 = c0688s6.f7456a) == null) ? false : kotlin.jvm.internal.m.a(c0715v6.f7498a, Boolean.TRUE)) || string == null) {
            return;
        }
        A a9 = c3342w0.f32202K;
    }

    @JavascriptInterface
    public final void sendbirdIsConnected() {
        A a9 = this.f32133a.f32202K;
    }

    @JavascriptInterface
    public final void sendbirdIsInitialized() {
        A a9 = this.f32133a.f32202K;
    }

    @JavascriptInterface
    public final void sendbirdLogout() {
        A a9 = this.f32133a.f32202K;
    }

    @JavascriptInterface
    public final void sendbirdShowChannelUI(String str) throws JSONException {
        if (str == null || str.length() == 0) {
            return;
        }
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.f32202K == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("url")) {
            c3342w0.f32233a.runOnUiThread(new e1(this, jSONObject.getString("url"), 10));
        }
    }

    @JavascriptInterface
    public final void sendbirdShowUI() {
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.f32202K == null) {
            return;
        }
        c3342w0.f32233a.runOnUiThread(new a1(this, 7));
    }

    @JavascriptInterface
    public final void sendbirdUpdateUserInfo(String str) throws JSONException {
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.f32202K == null || str == null || str.length() == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("nickname")) {
            jSONObject.getString("nickname");
        }
        if (jSONObject.has("profileurl")) {
            jSONObject.getString("profileurl");
        }
        A a9 = c3342w0.f32202K;
    }

    @JavascriptInterface
    public final void setAppData(String str) throws JSONException {
        Y5.j jVar;
        AbstractC4472a.p("setAppData - ", str, "NativeDataStoreLog");
        if (str == null || str.equals(com.google.firebase.encoders.json.BuildConfig.FLAVOR) || (jVar = this.f32133a.f32197H) == null) {
            return;
        }
        jVar.W(str, "LOCAL");
    }

    @JavascriptInterface
    public final void setAppId(String str) {
        Gc.Z0 z02;
        if (str == null) {
            return;
        }
        C0540c1 c0540c1 = this.f32133a.a().f7276O0;
        if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
            f();
            this.m.runOnUiThread(new e1(this, str, 11));
        }
    }

    @JavascriptInterface
    public final void setAppsFlyerUserId(String str) {
        A a9 = this.f32133a.f32205M;
    }

    @JavascriptInterface
    public final void setCloudData(String str) throws JSONException {
        Y5.j jVar;
        AbstractC4472a.p("setCloudData - ", str, "NativeDataStoreLog");
        if (str == null || str.equals(com.google.firebase.encoders.json.BuildConfig.FLAVOR) || (jVar = this.f32133a.f32197H) == null) {
            return;
        }
        jVar.W(str, "CLOUD");
    }

    @JavascriptInterface
    public final void setEmail(String str) {
        if (str != null) {
            try {
                Da.e.c().addEmail(str);
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    @JavascriptInterface
    public final void setExternalUserId(String str) {
        T7.b bVar = this.f32133a.f32203L;
        if (bVar != null) {
            ((C2069m) bVar.f20888Y).getClass();
            if (str != null) {
                Da.e.a().login(str);
            }
        }
    }

    @JavascriptInterface
    public final void setExternalUserid(String str) {
        Gc.Z0 z02;
        if (str == null) {
            return;
        }
        C0540c1 c0540c1 = this.f32133a.a().f7276O0;
        if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
            f();
            this.m.runOnUiThread(new e1(this, str, 6));
        }
    }

    @JavascriptInterface
    public final void setFirebaseAnalyticsCollection(String str) {
        T7.b bVar = this.f32133a.f32207N;
        if (bVar != null) {
            Rg.o oVar = (Rg.o) bVar.f20888Y;
            oVar.getClass();
            System.out.println((Object) ("Value : " + str));
            boolean zM = Bh.v.m(str, "true", true);
            FirebaseAnalytics firebaseAnalytics = (FirebaseAnalytics) oVar.f19900Y;
            if (firebaseAnalytics != null) {
                firebaseAnalytics.setAnalyticsCollectionEnabled(zM);
            }
        }
    }

    @JavascriptInterface
    public final void setFirebaseDefaultParam(String str) {
        Bundle bundleC;
        T7.b bVar = this.f32133a.f32207N;
        if (bVar != null) {
            Rg.o oVar = (Rg.o) bVar.f20888Y;
            oVar.getClass();
            try {
                bundleC = AbstractC5729x2.c(str);
            } catch (Exception e10) {
                Log.i("EXCEPTIONS", e10.toString());
                bundleC = null;
            }
            FirebaseAnalytics firebaseAnalytics = (FirebaseAnalytics) oVar.f19900Y;
            if (firebaseAnalytics != null) {
                firebaseAnalytics.setDefaultEventParameters(bundleC);
            }
        }
    }

    @JavascriptInterface
    public final void setFirebaseUserId(String str) {
        FirebaseAnalytics firebaseAnalytics;
        T7.b bVar = this.f32133a.f32207N;
        if (bVar == null || (firebaseAnalytics = (FirebaseAnalytics) ((Rg.o) bVar.f20888Y).f19900Y) == null) {
            return;
        }
        firebaseAnalytics.setUserId(str);
    }

    @JavascriptInterface
    public final void setFirebaseUserProp(String str, String str2) {
        T7.b bVar = this.f32133a.f32207N;
        if (bVar != null) {
            Rg.o oVar = (Rg.o) bVar.f20888Y;
            if (str == null) {
                oVar.getClass();
                return;
            }
            FirebaseAnalytics firebaseAnalytics = (FirebaseAnalytics) oVar.f19900Y;
            if (firebaseAnalytics != null) {
                firebaseAnalytics.setUserProperty(str, str2);
            }
        }
    }

    @JavascriptInterface
    public final void setFullScreenMode() {
        this.m.runOnUiThread(new a1(this, 8));
    }

    @JavascriptInterface
    public final void setMetaAdsTestMode(boolean z10) {
        A a9 = this.f32133a.f32244d1;
    }

    @JavascriptInterface
    public final void setNavigationBarColor(String str) {
        this.f32133a.f32233a.runOnUiThread(new e1(str, this, 9));
    }

    @JavascriptInterface
    public final void setOrientation(String str) {
        if (str != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                String string = jSONObject.has("orientation") ? jSONObject.getString("orientation") : null;
                Boolean boolValueOf = jSONObject.has("forceOrientation") ? Boolean.valueOf(jSONObject.getBoolean("forceOrientation")) : null;
                if (string != null) {
                    String lowerCase = string.toLowerCase(Locale.ROOT);
                    kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
                    boolean zEquals = lowerCase.equals("portrait");
                    C3342w0 c3342w0 = this.f32133a;
                    if (zEquals) {
                        c3342w0.f32233a.setRequestedOrientation(1);
                    } else if (lowerCase.equals("landscape")) {
                        c3342w0.f32233a.setRequestedOrientation(0);
                    }
                    if (boolValueOf == null || boolValueOf.booleanValue()) {
                        return;
                    }
                    new Handler(Looper.getMainLooper()).postDelayed(new a1(this, 20), 1000L);
                }
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    @JavascriptInterface
    public final void setPasscode(String str) {
        if (this.f32133a.f32228X0 == null || str == null) {
            return;
        }
        this.m.runOnUiThread(new e1(this, str, 7));
    }

    @JavascriptInterface
    public final void setPrintSize(String str) {
        if (str != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                String string = Hb.c.PAYLOAD_OS_ROOT_CUSTOM;
                String string2 = jSONObject.has("printSize") ? jSONObject.getString("printSize") : null;
                if (jSONObject.has(Constants.ScionAnalytics.PARAM_LABEL)) {
                    string = jSONObject.getString(Constants.ScionAnalytics.PARAM_LABEL);
                    kotlin.jvm.internal.m.d(string, "getString(...)");
                }
                if (string2 != null && string2.length() != 0) {
                    SharedPreferences.Editor editorEdit = this.f32133a.f32233a.getPreferences(0).edit();
                    editorEdit.putString("printId", "customPrintSize");
                    editorEdit.putString("printLabel", string);
                    editorEdit.putString("printSize", string2);
                    editorEdit.apply();
                }
            } catch (JSONException e10) {
                throw new RuntimeException(e10);
            }
        }
    }

    @JavascriptInterface
    public final void setSMSNumber(String str) {
        if (str != null) {
            Da.e.c().addSms(str);
        }
    }

    @JavascriptInterface
    public final void setText(String str) {
        if (this.f32139g == null) {
            C3342w0 c3342w0 = this.f32133a;
            if (c3342w0.f32219T != null) {
                Context applicationContext = this.f32144l.getApplicationContext();
                kotlin.jvm.internal.m.d(applicationContext, "getApplicationContext(...)");
                o1 o1Var = c3342w0.f32219T;
                kotlin.jvm.internal.m.b(o1Var);
                this.f32139g = new C1713p(applicationContext, o1Var);
            }
        }
        C1713p c1713p = this.f32139g;
        kotlin.jvm.internal.m.b(c1713p);
        kotlin.jvm.internal.m.b(str);
        ClipData clipDataNewPlainText = ClipData.newPlainText(com.google.firebase.encoders.json.BuildConfig.FLAVOR, str);
        kotlin.jvm.internal.m.d(clipDataNewPlainText, "newPlainText(...)");
        ((ClipboardManager) c1713p.f23238i0).setPrimaryClip(clipDataNewPlainText);
        if (Build.VERSION.SDK_INT <= 31) {
            Toast.makeText((Context) c1713p.f23236Y, "copied", 0).show();
        }
    }

    @JavascriptInterface
    public final void setUnifiedUserInfo(String str) throws JSONException {
        T7.b bVar;
        if (str == null || Bh.n.I(str)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "setUnifiedUserInfo");
        try {
            Uh.C cI = Uh.o.i(AbstractC1676c.f22162d.e(str));
            LinkedHashMap linkedHashMapQ = Qf.y.q((Map) Nc.a.f15096e.f8736X.getValue());
            for (Map.Entry entry : cI.f22150X.entrySet()) {
                linkedHashMapQ.put((String) entry.getKey(), (Uh.n) entry.getValue());
            }
            linkedHashMapQ.put("lastUpdated", Uh.o.b(Long.valueOf(System.currentTimeMillis() / ((long) 1000))));
            linkedHashMapQ.put("sessionVersion", Uh.o.b(1));
            Uh.n nVar = (Uh.n) cI.get("userId");
            String strC = null;
            C3342w0 c3342w0 = this.f32133a;
            if (nVar != null) {
                Uh.G gJ = Uh.o.j(nVar);
                String strC2 = gJ instanceof Uh.z ? null : gJ.c();
                if (strC2 != null && (bVar = c3342w0.f32203L) != null) {
                    ((C2069m) bVar.f20888Y).getClass();
                    Da.e.a().login(strC2);
                }
            }
            Uh.n nVar2 = (Uh.n) cI.get("email");
            if (nVar2 != null) {
                Uh.G gJ2 = Uh.o.j(nVar2);
                String strC3 = gJ2 instanceof Uh.z ? null : gJ2.c();
                if (strC3 != null) {
                    try {
                        Da.e.c().addEmail(strC3);
                    } catch (Exception e10) {
                        e10.printStackTrace();
                    }
                }
            }
            Uh.n nVar3 = (Uh.n) cI.get("phone");
            if (nVar3 != null) {
                Uh.G gJ3 = Uh.o.j(nVar3);
                if (!(gJ3 instanceof Uh.z)) {
                    strC = gJ3.c();
                }
                if (strC != null) {
                    Da.e.c().addSms(strC);
                }
            }
            Nc.a.d(linkedHashMapQ);
            jSONObject.put(FirebaseAnalytics.Param.SUCCESS, true);
            c3342w0.f32233a.runOnUiThread(new f1(this, jSONObject, 1));
        } catch (Exception e11) {
            jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
            jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e11.getMessage());
            AbstractC4472a.p("Error updating session: ", e11.getMessage(), "UserSession");
        }
    }

    @JavascriptInterface
    public final void setUser(String str) {
        OrufyConnectHandlerUtil orufyConnectHandlerUtil;
        Gc.Z0 z02;
        C0540c1 c0540c1 = this.f32133a.a().f7276O0;
        if (!((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) || CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState() || (orufyConnectHandlerUtil = this.f32137e) == null) {
            return;
        }
        orufyConnectHandlerUtil.setUser(str);
    }

    @JavascriptInterface
    public final void setUserDetails(String str) {
        Gc.Z0 z02;
        if (str == null) {
            return;
        }
        C0540c1 c0540c1 = this.f32133a.a().f7276O0;
        if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
            f();
            this.m.runOnUiThread(new e1(this, str, 13));
        }
    }

    @JavascriptInterface
    public final void setUserId(String str) {
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.f32240c0 == null || str == null) {
            return;
        }
        try {
            String string = new JSONObject(str).getString("userId");
            C1713p c1713p = c3342w0.f32240c0;
            kotlin.jvm.internal.m.b(c1713p);
            c1713p.K(string);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void setUserTags(String str) {
        T7.b bVar = this.f32133a.f32203L;
        if (bVar == null || kotlin.jvm.internal.m.a((String) ((C2069m) bVar.f20888Y).f27338c, com.google.firebase.encoders.json.BuildConfig.FLAVOR)) {
            return;
        }
        try {
            if (str == null) {
                str = "null";
            }
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            kotlin.jvm.internal.m.d(itKeys, "keys(...)");
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Da.e.c().addTag(next.toString(), jSONObject.get(next).toString());
            }
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void setWidgetConfig(String str) {
        Gc.Z0 z02;
        if (str == null) {
            return;
        }
        C0540c1 c0540c1 = this.f32133a.a().f7276O0;
        if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
            f();
            this.m.runOnUiThread(new e1(this, str, 14));
        }
    }

    @JavascriptInterface
    public final void share(String str) {
        this.m.runOnUiThread(new e1(str, this, 2));
    }

    @JavascriptInterface
    public final void shareFile(String str, String str2) {
        if (str != null) {
            try {
                this.m.runOnUiThread(new com.revenuecat.purchases.d(str, this, str2, 4));
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    @JavascriptInterface
    public final void showBannerAd(String str) {
        A a9 = this.f32133a.f32211P;
        if (a9 != null) {
            kotlin.jvm.internal.m.b(a9);
        }
    }

    @JavascriptInterface
    public final void showFloatingButton() {
        Hh.i0 i0Var = this.f32133a.f32295x.f7594i;
        Boolean bool = Boolean.TRUE;
        i0Var.getClass();
        i0Var.i(null, bool);
    }

    @JavascriptInterface
    public final void showFullScreenAd(String str) {
        A a9 = this.f32133a.f32211P;
        if (a9 != null) {
            kotlin.jvm.internal.m.b(a9);
        }
    }

    @JavascriptInterface
    public final void showHideStickyFooter(boolean z10) {
        List list;
        C3342w0 c3342w0 = this.f32133a;
        c3342w0.f32191E = z10;
        C0546c7 c0546c7 = c3342w0.a().f7348q;
        if (((c0546c7 == null || (list = c0546c7.f7114a) == null) ? 0 : list.size()) > 0) {
            this.m.runOnUiThread(new b1(z10, this, 1));
        }
    }

    @JavascriptInterface
    public final void showInAppReview() {
        G8.o oVarF;
        C0578g3 c0578g3;
        C3342w0 dataObjects = this.f32133a;
        kotlin.jvm.internal.m.e(dataObjects, "dataObjects");
        C0605j3 c0605j3 = dataObjects.a().f7313d1;
        if ((c0605j3 == null || (c0578g3 = c0605j3.f7183a) == null) ? false : kotlin.jvm.internal.m.a(c0578g3.f7154a, Boolean.TRUE)) {
            MainActivity mainActivity = dataObjects.f32239c;
            N4.o oVar = new N4.o(mainActivity, dataObjects.f32233a, this.f32145o, this.f32147q);
            Context applicationContext = mainActivity.getApplicationContext();
            if (applicationContext != null) {
                mainActivity = applicationContext;
            }
            C4541a c4541a = new C4541a(new C4874e(mainActivity));
            C4874e c4874e = (C4874e) c4541a.f38130Y;
            String str = c4874e.f39806b;
            C0909m c0909m = C4874e.f39804c;
            c0909m.b("requestInAppReview (%s)", str);
            r9.h hVar = c4874e.f39805a;
            if (hVar == null) {
                Object[] objArr = new Object[0];
                if (Log.isLoggable("PlayCore", 6)) {
                    Log.e("PlayCore", C0909m.d(c0909m.f9868a, "Play Store app is either not installed or not the official version", objArr));
                }
                Locale locale = Locale.getDefault();
                HashMap map = AbstractC5116a.f41244a;
                oVarF = AbstractC5497z0.f(new O7.o(new Status(-1, String.format(locale, "Review Error(%d): %s", -1, !map.containsKey(-1) ? com.google.firebase.encoders.json.BuildConfig.FLAVOR : AbstractC4472a.i((String) map.get(-1), " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#", (String) AbstractC5116a.f41245b.get(-1), ")")), null, null)));
            } else {
                G8.i iVar = new G8.i();
                hVar.a().post(new r9.f(hVar, iVar, iVar, new C4872c(c4874e, iVar, iVar)));
                oVarF = iVar.f6701a;
            }
            kotlin.jvm.internal.m.d(oVarF, "requestReviewFlow(...)");
            oVarF.l(new N3.c(12));
            oVarF.a(new E.e(23, c4541a, oVar));
        }
    }

    @JavascriptInterface
    public final void showInAppUpdateUI() {
        C0632m3 c0632m3;
        C0632m3 c0632m32;
        C3342w0 c3342w0 = this.f32133a;
        C0659p3 c0659p3 = c3342w0.a().f7316e1;
        AbstractC4472a.p("style-  ", (c0659p3 == null || (c0632m32 = c0659p3.f7400a) == null) ? null : c0632m32.f7222d, "InAppUpdateLogTag");
        try {
            C0659p3 c0659p32 = c3342w0.a().f7316e1;
            if (!((c0659p32 == null || (c0632m3 = c0659p32.f7400a) == null) ? false : kotlin.jvm.internal.m.a(c0632m3.f7220b, Boolean.TRUE)) || c3342w0.f32225W == null) {
                return;
            }
            Eh.C.A(this.f32148r, null, null, new n1(this, null), 3);
        } catch (Exception unused) {
        }
    }

    @JavascriptInterface
    public final void showMetaBannerAd(String str) {
        A a9;
        if (str == null || str.length() == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        String string = jSONObject.has("placementId") ? jSONObject.getString("placementId") : null;
        String string2 = jSONObject.has("position") ? jSONObject.getString("position") : "BOTTOM";
        if (string == null || (a9 = this.f32133a.f32244d1) == null) {
            return;
        }
        kotlin.jvm.internal.m.b(a9);
        kotlin.jvm.internal.m.b(string2);
    }

    @JavascriptInterface
    public final void showMetaFullscreenAd(String str) {
        A a9;
        if (str == null || str.length() == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        if ((jSONObject.has("placementId") ? jSONObject.getString("placementId") : null) == null || (a9 = this.f32133a.f32244d1) == null) {
            return;
        }
        kotlin.jvm.internal.m.b(a9);
    }

    @JavascriptInterface
    public final void showMetaRewardedAd(String str) {
        A a9;
        if (str == null || str.length() == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        if ((jSONObject.has("placementId") ? jSONObject.getString("placementId") : null) == null || (a9 = this.f32133a.f32244d1) == null) {
            return;
        }
        kotlin.jvm.internal.m.b(a9);
    }

    @JavascriptInterface
    public final void showMultiPurposeModal(String str) {
        C3348z0 c3348z0F;
        List list;
        if (str == null) {
            return;
        }
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.f() != null) {
            C0597i4 c0597i4 = c3342w0.a().f7241A1;
            if (((c0597i4 == null || (list = c0597i4.f7176a) == null) ? 0 : list.size()) > 0) {
                JSONObject jSONObject = new JSONObject(str);
                String string = jSONObject.has("modalId") ? jSONObject.getString("modalId") : null;
                if (string == null || (c3348z0F = c3342w0.f()) == null) {
                    return;
                }
                c3348z0F.b(string);
            }
        }
    }

    @JavascriptInterface
    public final void showNativeComponents(String data) throws JSONException {
        C0570f4 c0570f4;
        List list;
        List list2;
        Gc.Z0 z02;
        C0662p6 c0662p6;
        kotlin.jvm.internal.m.e(data, "data");
        JSONArray jSONArray = new JSONObject(data).getJSONArray("components");
        C3342w0 c3342w0 = this.f32133a;
        c3342w0.f32226W0.clear();
        int length = jSONArray.length();
        for (int i5 = 0; i5 < length; i5++) {
            String string = jSONArray.getString(i5);
            kotlin.jvm.internal.m.b(string);
            Locale locale = Locale.ROOT;
            String lowerCase = string.toLowerCase(locale);
            kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
            c3342w0.f32226W0.removeIf(new h1(0, new g1(lowerCase, 0)));
            c3342w0.f32226W0.add(Qf.y.e(new Pf.l("show", lowerCase)));
            String lowerCase2 = string.toLowerCase(locale);
            kotlin.jvm.internal.m.d(lowerCase2, "toLowerCase(...)");
            boolean zEquals = lowerCase2.equals("secondary_navigation");
            Activity activity = this.m;
            if (!zEquals) {
                String lowerCase3 = string.toLowerCase(locale);
                kotlin.jvm.internal.m.d(lowerCase3, "toLowerCase(...)");
                if (lowerCase3.equals("admob")) {
                    C0565f c0565f = c3342w0.a().f7240A0;
                    if (((c0565f != null ? c0565f.f7131a : null) != null && c3342w0.f32297y != null) || c3342w0.f32299z != null) {
                        activity.runOnUiThread(new i1(this, 10));
                    }
                } else {
                    String lowerCase4 = string.toLowerCase(locale);
                    kotlin.jvm.internal.m.d(lowerCase4, "toLowerCase(...)");
                    if (!lowerCase4.equals("floating_button")) {
                        String lowerCase5 = string.toLowerCase(locale);
                        kotlin.jvm.internal.m.d(lowerCase5, "toLowerCase(...)");
                        if (lowerCase5.equals("connect")) {
                            C0540c1 c0540c1 = c3342w0.a().f7276O0;
                            if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
                                activity.runOnUiThread(new i1(this, 14));
                            }
                        } else {
                            String lowerCase6 = string.toLowerCase(locale);
                            kotlin.jvm.internal.m.d(lowerCase6, "toLowerCase(...)");
                            if (lowerCase6.equals("bottom_navigation")) {
                                C0546c7 c0546c7 = c3342w0.a().f7348q;
                                if (((c0546c7 == null || (list2 = c0546c7.f7114a) == null) ? 0 : list2.size()) > 0) {
                                    C0546c7 c0546c72 = c3342w0.a().f7348q;
                                    if (((c0546c72 == null || (list = c0546c72.f7114a) == null) ? 0 : list.size()) > 0) {
                                        activity.runOnUiThread(new a1(this, 1));
                                    }
                                }
                            } else {
                                String lowerCase7 = string.toLowerCase(locale);
                                kotlin.jvm.internal.m.d(lowerCase7, "toLowerCase(...)");
                                if (!lowerCase7.equals("advanced_bottom_navigation")) {
                                    String lowerCase8 = string.toLowerCase(locale);
                                    kotlin.jvm.internal.m.d(lowerCase8, "toLowerCase(...)");
                                    if (!lowerCase8.equals("header")) {
                                        String lowerCase9 = string.toLowerCase(locale);
                                        kotlin.jvm.internal.m.d(lowerCase9, "toLowerCase(...)");
                                        if (!lowerCase9.equals("floating_action_menu")) {
                                            String lowerCase10 = string.toLowerCase(locale);
                                            kotlin.jvm.internal.m.d(lowerCase10, "toLowerCase(...)");
                                            if (lowerCase10.equals("metAds")) {
                                                C0543c4 c0543c4 = c3342w0.a().f7371x1;
                                                if ((((c0543c4 == null || (c0570f4 = c0543c4.f7111a) == null) ? false : kotlin.jvm.internal.m.a(c0570f4.f7136b, Boolean.TRUE)) && c3342w0.f32247e1 != null) || c3342w0.f32250f1 != null) {
                                                    activity.runOnUiThread(new a1(this, 22));
                                                }
                                            }
                                        } else if (c3342w0.f32208N0 != null) {
                                            activity.runOnUiThread(new a1(this, 4));
                                        }
                                    } else if (c3342w0.f32246e0 != null) {
                                        activity.runOnUiThread(new a1(this, 3));
                                    }
                                } else if (c3342w0.f32289u != null) {
                                    activity.runOnUiThread(new a1(this, 2));
                                }
                            }
                        }
                    } else if (c3342w0.a().f7301Z0 != null) {
                        activity.runOnUiThread(new i1(this, 13));
                    }
                }
            } else if (c3342w0.a().f7351r != null) {
                C0635m6 c0635m6 = c3342w0.a().f7351r;
                if (c0635m6 != null && (c0662p6 = c0635m6.f7232a) != null) {
                    list = c0662p6.f7403a;
                }
                if (list != null) {
                    activity.runOnUiThread(new i1(this, 2));
                }
            }
        }
    }

    @JavascriptInterface
    public final void showOfferCard(String str) {
        Z4.d0 d0Var;
        id.H h10;
        C0589h5 c0589h5;
        C3342w0 c3342w0 = this.f32133a;
        C0562e5 c0562e5 = c3342w0.a().f7291U0;
        if (!((c0562e5 == null || (c0589h5 = c0562e5.f7128a) == null) ? false : kotlin.jvm.internal.m.a(c0589h5.f7168a, Boolean.TRUE)) || str == null || (d0Var = c3342w0.f32227X) == null || Bh.n.I(str) || (h10 = (id.H) d0Var.f24456Y) == null) {
            return;
        }
        h10.b(str);
    }

    @JavascriptInterface
    public final void showPaywall(String str) {
        C3342w0 c3342w0 = this.f32133a;
        if (c3342w0.f32240c0 == null || str == null) {
            return;
        }
        try {
            String string = new JSONObject(str).getString("offeringId");
            C1713p c1713p = c3342w0.f32240c0;
            kotlin.jvm.internal.m.b(c1713p);
            Bd.i iVar = ((Bd.e) c1713p.f23237Z).f2994b;
            iVar.b(true);
            iVar.a(string);
            boolean zIsConfigured = Purchases.INSTANCE.isConfigured();
            Hh.i0 i0Var = iVar.f3004e;
            Boolean boolValueOf = Boolean.valueOf(zIsConfigured);
            i0Var.getClass();
            i0Var.i(null, boolValueOf);
            iVar.f3006g.setValue("PAYMENT_WALL");
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void showPermission(String str) {
        if (str == null) {
            return;
        }
        try {
            requestPermission(str);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void showRewardsAd(String str) {
        A a9 = this.f32133a.f32211P;
        if (a9 != null) {
            kotlin.jvm.internal.m.b(a9);
        }
    }

    @JavascriptInterface
    public final void signInWithGoogle() {
        T6 t62;
        F2 f22;
        C3342w0 c3342w0 = this.f32133a;
        Q6 q62 = c3342w0.a().f7359t1;
        if (((q62 == null || (t62 = q62.f6938a) == null || (f22 = t62.f6974b) == null) ? null : f22.f6782b) != null) {
            try {
                if (Y5.j.f23937i0 == null) {
                    Y5.j.f23937i0 = new Y5.j(c3342w0, 15);
                }
                Y5.j jVar = Y5.j.f23937i0;
                kotlin.jvm.internal.m.b(jVar);
                jVar.M();
            } catch (NullPointerException e10) {
                e10.printStackTrace();
            }
        }
    }

    @JavascriptInterface
    public final void signOutWithGoogle() {
        T6 t62;
        F2 f22;
        C3342w0 c3342w0 = this.f32133a;
        Q6 q62 = c3342w0.a().f7359t1;
        if (((q62 == null || (t62 = q62.f6938a) == null || (f22 = t62.f6974b) == null) ? null : f22.f6782b) != null) {
            try {
                if (Y5.j.f23937i0 == null) {
                    Y5.j.f23937i0 = new Y5.j(c3342w0, 15);
                }
                Y5.j jVar = Y5.j.f23937i0;
                kotlin.jvm.internal.m.b(jVar);
                jVar.X();
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    @JavascriptInterface
    public final void socialMediaShare(String str) {
        this.f32133a.f32233a.runOnUiThread(new e1(str, this, 4));
    }

    @JavascriptInterface
    public final void splashScreenJsTrigger() {
        W6 w62;
        C3342w0 c3342w0 = this.f32133a;
        Z6 z62 = c3342w0.a().f7311d;
        if (kotlin.jvm.internal.m.a((z62 == null || (w62 = z62.n) == null) ? null : w62.f7018a, "JS_TRIGGER")) {
            c3342w0.f32233a.runOnUiThread(new a1(this, 19));
        }
    }

    @JavascriptInterface
    public final void startBackgroundService() {
        C0593i0 c0593i0;
        stopBackgroundService();
        C3342w0 c3342w0 = this.f32133a;
        C0566f0 c0566f0 = c3342w0.a().f7319f1;
        if (!((c0566f0 == null || (c0593i0 = c0566f0.f7132a) == null) ? false : kotlin.jvm.internal.m.a(c0593i0.f7171a, Boolean.TRUE)) || c3342w0.f32274o0) {
            return;
        }
        Intent intent = new Intent(c3342w0.f32239c, (Class<?>) p1.class);
        intent.setAction("start_web_view_service");
        c3342w0.f32239c.startService(intent);
        c3342w0.f32274o0 = true;
    }

    @JavascriptInterface
    public final void startBluetoothScan() throws JSONException {
        C0171h0 c0171h0 = this.f32133a.f32300z0;
        if (c0171h0 != null) {
            kotlin.jvm.internal.m.b(c0171h0);
            c0171h0.T();
        }
    }

    @JavascriptInterface
    public final void startScanner(String str) {
        C0673r0 c0673r0;
        C3342w0 c3342w0 = this.f32133a;
        C0700u0 c0700u0 = c3342w0.a().f7327i0;
        if ((c0700u0 == null || (c0673r0 = c0700u0.f7469a) == null) ? false : kotlin.jvm.internal.m.a(c0673r0.f7416a, Boolean.TRUE)) {
            kotlin.jvm.internal.m.b(str);
            AbstractC3322m.e(c3342w0, str);
        }
    }

    @JavascriptInterface
    public final void startTrackingLocation(String str) {
        C0647o0 c0647o0;
        MainActivity mainActivity = this.f32144l;
        C3342w0 c3342w0 = this.f32133a;
        C0620l0 c0620l0 = c3342w0.a().f7318f0;
        boolean z10 = false;
        if (!((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) || str == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        try {
            if (jSONObject.has("callback")) {
                jSONObject.getString("callback");
            }
            if (jSONObject.has("apiUrl")) {
                jSONObject.getString("apiUrl");
            }
            if (jSONObject.has("displacement")) {
                jSONObject.getDouble("displacement");
            }
            if (jSONObject.has("interval")) {
                jSONObject.getInt("interval");
            }
            if (jSONObject.has("priority")) {
                jSONObject.getInt("priority");
            }
            if (jSONObject.has(Constants.ScionAnalytics.MessageType.DATA_MESSAGE)) {
                jSONObject.getString(Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
            }
            if (jSONObject.has("socketUrl")) {
                jSONObject.getString("socketUrl");
            }
            if (AbstractC0235e.a(mainActivity, "android.permission.ACCESS_COARSE_LOCATION") == 0 && AbstractC0235e.a(mainActivity, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                z10 = true;
            }
            if (z10 && ga.l.f(mainActivity)) {
                return;
            }
            if (!z10) {
                c3342w0.f32258i0.j();
            } else {
                if (ga.l.f(mainActivity) || ((C0171h0) c3342w0.c().f772c) == null) {
                    return;
                }
                C0171h0 c0171h0 = (C0171h0) c3342w0.c().f772c;
                kotlin.jvm.internal.m.b(c0171h0);
                c0171h0.v();
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void statusBar(String values) {
        C3342w0 c3342w0 = this.f32133a;
        kotlin.jvm.internal.m.e(values, "values");
        try {
            if (kotlin.jvm.internal.m.a(c3342w0.a().f7365v1, Boolean.TRUE)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(values);
            kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
            b10.f35921X = jSONObject.getString("color");
            String string = jSONObject.getString("style");
            boolean z10 = jSONObject.has("overlay") && jSONObject.getBoolean("overlay");
            Object element = b10.f35921X;
            kotlin.jvm.internal.m.d(element, "element");
            if (!Bh.v.t((String) element, "#", false)) {
                b10.f35921X = "#" + b10.f35921X;
            }
            Object obj = b10.f35921X;
            c3342w0.f32216R0 = (String) obj;
            try {
                if (Build.VERSION.SDK_INT >= 35 && !kotlin.jvm.internal.m.a(obj, com.google.firebase.encoders.json.BuildConfig.FLAVOR) && !kotlin.jvm.internal.m.a(b10.f35921X, "#")) {
                    Gd.f fVar = c3342w0.f32295x;
                    Object element2 = b10.f35921X;
                    kotlin.jvm.internal.m.d(element2, "element");
                    String str = (String) element2;
                    Hh.i0 i0Var = fVar.f7573H;
                    try {
                        Integer numValueOf = Integer.valueOf(Color.parseColor(str));
                        i0Var.getClass();
                        i0Var.i(null, numValueOf);
                    } catch (Exception e10) {
                        Integer numValueOf2 = Integer.valueOf(Color.parseColor(CommonMethodsUtil.INSTANCE.getStatusBarColor()));
                        i0Var.getClass();
                        i0Var.i(null, numValueOf2);
                        e10.printStackTrace();
                    }
                }
            } catch (Exception e11) {
                e11.printStackTrace();
            }
            this.m.runOnUiThread(new RunnableC1064y0(b10, this, string, z10, 4));
        } catch (JSONException e12) {
            e12.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void stopBackgroundService() {
        C0593i0 c0593i0;
        C3342w0 c3342w0 = this.f32133a;
        C0566f0 c0566f0 = c3342w0.a().f7319f1;
        if (((c0566f0 == null || (c0593i0 = c0566f0.f7132a) == null) ? false : kotlin.jvm.internal.m.a(c0593i0.f7171a, Boolean.TRUE)) && c3342w0.f32274o0) {
            Intent intent = new Intent(c3342w0.f32239c, (Class<?>) p1.class);
            intent.setAction("stop_web_view_service");
            c3342w0.f32239c.startService(intent);
            c3342w0.f32274o0 = false;
        }
    }

    @JavascriptInterface
    public final void stopPlaying() {
        C0701u1 c0701u1;
        C3342w0 c3342w0 = this.f32133a;
        C0674r1 c0674r1 = c3342w0.a().f7367w0;
        if ((c0674r1 == null || (c0701u1 = c0674r1.f7440a) == null) ? false : kotlin.jvm.internal.m.a(c0701u1.f7471a, Boolean.TRUE)) {
            if (c3342w0.f32215R == null) {
                c3342w0.f32215R = new W7.f(c3342w0);
            }
            W7.f fVar = c3342w0.f32215R;
            if (fVar != null) {
                Rg.o oVar = (Rg.o) fVar.f22903Y;
                oVar.getClass();
                Activity activity = (Activity) oVar.f19900Y;
                Intent intent = new Intent(activity, (Class<?>) PlaybackService.class);
                intent.setAction("ACTION_STOP_PLAYING");
                activity.startService(intent);
            }
        }
    }

    @JavascriptInterface
    public final void stopTrackingLocation() {
        C0647o0 c0647o0;
        C0620l0 c0620l0 = this.f32133a.a().f7318f0;
        if (c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) {
            return;
        }
        kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE);
    }

    @JavascriptInterface
    public final void subscribeToTopic(String str) {
        this.m.runOnUiThread(new e1(this, str, 5));
    }

    @JavascriptInterface
    public final void systemNavBarColorFun(String str) {
        String string;
        if (str == null) {
            return;
        }
        try {
            string = new JSONObject(str).getString("colour");
        } catch (Exception unused) {
            string = null;
        }
        if (string == null || string.equals(com.google.firebase.encoders.json.BuildConfig.FLAVOR)) {
            return;
        }
        Activity activity = this.m;
        activity.runOnUiThread(new O0(activity, string, 1));
    }

    @JavascriptInterface
    public final void truecallerLogin(String str) throws JSONException {
        H7 h72;
        C3342w0 c3342w0 = this.f32133a;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "truecallerLogin");
        try {
            K7 k72 = c3342w0.a().f7263I1;
            if ((k72 == null || (h72 = k72.f6877a) == null) ? false : kotlin.jvm.internal.m.a(h72.f6838a, Boolean.TRUE)) {
                c3342w0.f32233a.runOnUiThread(new a1(this, 9));
                return;
            }
            jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("code", "SDK_INTERNAL_ERROR");
            jSONObject2.put("message", "Truecaller is not enabled");
            jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, jSONObject2);
            a(jSONObject);
        } catch (Exception e10) {
            jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("code", "SDK_INTERNAL_ERROR");
            String message = e10.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            jSONObject3.put("message", message);
            jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, jSONObject3);
            a(jSONObject);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004a A[Catch: Exception -> 0x0044, TryCatch #1 {Exception -> 0x0044, blocks: (B:8:0x001d, B:10:0x0036, B:13:0x003f, B:18:0x004a, B:21:0x0052, B:23:0x0089, B:24:0x0097, B:26:0x00a1, B:34:0x00ba, B:29:0x00ab, B:35:0x00bd, B:37:0x00c7, B:42:0x00d6, B:40:0x00d0, B:43:0x00dd, B:44:0x00e5, B:31:0x00b1), top: B:53:0x001d, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0089 A[Catch: Exception -> 0x0044, TryCatch #1 {Exception -> 0x0044, blocks: (B:8:0x001d, B:10:0x0036, B:13:0x003f, B:18:0x004a, B:21:0x0052, B:23:0x0089, B:24:0x0097, B:26:0x00a1, B:34:0x00ba, B:29:0x00ab, B:35:0x00bd, B:37:0x00c7, B:42:0x00d6, B:40:0x00d0, B:43:0x00dd, B:44:0x00e5, B:31:0x00b1), top: B:53:0x001d, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a1 A[Catch: Exception -> 0x0044, TryCatch #1 {Exception -> 0x0044, blocks: (B:8:0x001d, B:10:0x0036, B:13:0x003f, B:18:0x004a, B:21:0x0052, B:23:0x0089, B:24:0x0097, B:26:0x00a1, B:34:0x00ba, B:29:0x00ab, B:35:0x00bd, B:37:0x00c7, B:42:0x00d6, B:40:0x00d0, B:43:0x00dd, B:44:0x00e5, B:31:0x00b1), top: B:53:0x001d, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c7 A[Catch: Exception -> 0x0044, TryCatch #1 {Exception -> 0x0044, blocks: (B:8:0x001d, B:10:0x0036, B:13:0x003f, B:18:0x004a, B:21:0x0052, B:23:0x0089, B:24:0x0097, B:26:0x00a1, B:34:0x00ba, B:29:0x00ab, B:35:0x00bd, B:37:0x00c7, B:42:0x00d6, B:40:0x00d0, B:43:0x00dd, B:44:0x00e5, B:31:0x00b1), top: B:53:0x001d, inners: #0 }] */
    @android.webkit.JavascriptInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void unifiedLogin(java.lang.String r13) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 269
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.o1.unifiedLogin(java.lang.String):void");
    }

    @JavascriptInterface
    public final void unifiedLogout() {
        WebView currentWebView;
        Log.e("afd", "invoke");
        Nc.a.c();
        C3342w0 c3342w0 = this.f32133a;
        T7.b bVar = c3342w0.f32203L;
        if (bVar != null) {
            ((C2069m) bVar.f20888Y).getClass();
            Da.e.a().logout();
        }
        CustomWebViewContainer customWebViewContainer = c3342w0.f32260j;
        if (customWebViewContainer != null && (currentWebView = customWebViewContainer.getCurrentWebView()) != null) {
            currentWebView.reload();
        }
        WebView webViewH = c3342w0.h();
        if (webViewH != null) {
            webViewH.post(new a1(this, 13));
        }
    }

    @JavascriptInterface
    public final void unpairDevice(String str) throws JSONException {
        C0171h0 c0171h0 = this.f32133a.f32300z0;
        if (c0171h0 == null || str == null) {
            return;
        }
        kotlin.jvm.internal.m.b(c0171h0);
        c0171h0.W(str);
    }

    @JavascriptInterface
    public final void unsubscribeFromTopic(String str) {
        this.m.runOnUiThread(new e1(this, str, 0));
    }

    @JavascriptInterface
    public final void updateAppIcon(String str) {
        y.O o10;
        V2.e eVar = this.f32133a.f32185A0;
        if (eVar == null || (o10 = (y.O) eVar.f22335Y) == null) {
            return;
        }
        String str2 = (String) o10.f46240b;
        String str3 = (String) o10.f46242d;
        String str4 = (String) o10.f46241c;
        PackageManager packageManager = (PackageManager) o10.f46239a;
        JSONObject jSONObject = str != null ? new JSONObject(str) : new JSONObject(com.google.firebase.encoders.json.BuildConfig.FLAVOR);
        o10.f46244f = jSONObject.toString();
        String string = jSONObject.has("iconName") ? jSONObject.getString("iconName") : null;
        boolean z10 = jSONObject.has("active") ? jSONObject.getBoolean("active") : false;
        String strH = y.O.h(packageManager, str2);
        if ((kotlin.jvm.internal.m.a(string, "null") || string == null) && !z10) {
            if (kotlin.jvm.internal.m.a(strH, str4) || strH == null) {
                return;
            }
            o10.k(packageManager, str4, true);
            o10.k(packageManager, strH, false);
            return;
        }
        if (string != null) {
            String strK = A0.c.k(str3, ".", string);
            ActivityInfo[] activityInfoArr = packageManager.getPackageInfo(str2, 513).activities;
            if (activityInfoArr != null) {
                for (ActivityInfo activityInfo : activityInfoArr) {
                    if (kotlin.jvm.internal.m.a(activityInfo.name, strK)) {
                        if (z10) {
                            Hh.i0 i0Var = ((fd.d) o10.f46243e).f33559a;
                            Boolean bool = Boolean.TRUE;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            return;
                        }
                        if (kotlin.jvm.internal.m.a(strH, str3 + "." + string)) {
                            return;
                        }
                        o10.k(packageManager, A0.c.k(str3, ".", string), true);
                        if (strH != null) {
                            o10.k(packageManager, strH, false);
                            return;
                        } else {
                            o10.k(packageManager, str4, false);
                            return;
                        }
                    }
                }
            }
        }
    }

    @JavascriptInterface
    public final void updateApplication(String str) {
        C1713p c1713p = this.f32133a.f32225W;
        if (c1713p == null || c1713p == null) {
            return;
        }
        ((Yc.e) c1713p.f23238i0).c(str);
    }

    @JavascriptInterface
    public final void webShareWrapper(String str) {
        AbstractC4208b.c(this.m, str);
    }

    @JavascriptInterface
    public final void widgetLogin(String str) {
        Gc.Z0 z02;
        if (str == null) {
            return;
        }
        C0540c1 c0540c1 = this.f32133a.a().f7276O0;
        if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
            f();
            this.m.runOnUiThread(new e1(this, str, 1));
        }
    }

    @JavascriptInterface
    public final void widgetLogout() {
        Gc.Z0 z02;
        C0540c1 c0540c1 = this.f32133a.a().f7276O0;
        if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
            f();
            this.m.runOnUiThread(new a1(this, 10));
        }
    }
}
