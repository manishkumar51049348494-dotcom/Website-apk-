package com.web2native;

import Gc.C0540c1;
import android.print.PrintAttributes;
import android.print.PrintDocumentAdapter;
import android.print.PrintManager;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import com.web2native.common_method_util.CommonMethodsUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32020X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ o1 f32021Y;

    public /* synthetic */ a1(o1 o1Var, int i5) {
        this.f32020X = i5;
        this.f32021Y = o1Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        od.o oVar;
        Wc.d dVar;
        Gc.Z0 z02;
        Z4.d0 d0Var;
        Z4.d0 d0Var2;
        switch (this.f32020X) {
            case 0:
                A a9 = this.f32021Y.f32133a.f32268l1;
                break;
            case 1:
                C3342w0 c3342w0 = this.f32021Y.f32133a;
                c3342w0.f32191E = true;
                c3342w0.f32295x.d(true);
                break;
            case 2:
                C3342w0 c3342w02 = this.f32021Y.f32133a;
                c3342w02.f32193F = true;
                Z4.d0 d0Var3 = c3342w02.f32289u;
                if (d0Var3 != null && (oVar = (od.o) d0Var3.f24456Y) != null) {
                    oVar.f38236g.setValue(Boolean.TRUE);
                    break;
                }
                break;
            case 3:
                C3342w0 c3342w03 = this.f32021Y.f32133a;
                c3342w03.f32195G = true;
                Y5.j jVar = c3342w03.f32246e0;
                if (jVar != null) {
                    ((C3342w0) jVar.f23939Y).f32295x.f(true);
                    Pd.g gVar = (Pd.g) jVar.f23940Z;
                    if (gVar != null) {
                        Hh.i0 i0Var = gVar.f16666e;
                        Boolean bool = Boolean.TRUE;
                        i0Var.getClass();
                        i0Var.i(null, bool);
                    }
                }
                break;
            case 4:
                Y5.j jVar2 = this.f32021Y.f32133a.f32208N0;
                if (jVar2 != null && (dVar = (Wc.d) jVar2.f23940Z) != null) {
                    Hh.i0 i0Var2 = dVar.f22945b;
                    Boolean bool2 = Boolean.TRUE;
                    i0Var2.getClass();
                    i0Var2.i(null, bool2);
                    break;
                }
                break;
            case 5:
                o1 o1Var = this.f32021Y;
                WebView webViewH = o1Var.f32133a.h();
                kotlin.jvm.internal.m.b(webViewH);
                WebView webViewH2 = o1Var.f32133a.h();
                kotlin.jvm.internal.m.b(webViewH2);
                String url = webViewH2.getUrl();
                kotlin.jvm.internal.m.b(url);
                webViewH.loadUrl(url);
                break;
            case 6:
                this.f32021Y.f32133a.f32295x.c();
                break;
            case 7:
                A a10 = this.f32021Y.f32133a.f32202K;
                break;
            case 8:
                o1 o1Var2 = this.f32021Y;
                if (o1Var2.f32136d == null) {
                    o1Var2.f32136d = new Z4.d0(o1Var2.m, o1Var2.f32133a);
                }
                Z4.d0 d0Var4 = o1Var2.f32136d;
                kotlin.jvm.internal.m.b(d0Var4);
                d0Var4.y();
                break;
            case 9:
                A a11 = this.f32021Y.f32133a.f32272n1;
                break;
            case 10:
                OrufyConnectHandlerUtil orufyConnectHandlerUtil = this.f32021Y.f32137e;
                if (orufyConnectHandlerUtil != null) {
                    orufyConnectHandlerUtil.widgetLogout();
                }
                break;
            case 11:
                A a12 = this.f32021Y.f32133a.f32268l1;
                break;
            case 12:
                OrufyConnectHandlerUtil orufyConnectHandlerUtil2 = this.f32021Y.f32137e;
                if (orufyConnectHandlerUtil2 != null) {
                    orufyConnectHandlerUtil2.isUserLoggedIn();
                }
                break;
            case 13:
                WebView webViewH3 = this.f32021Y.f32133a.h();
                if (webViewH3 != null) {
                    webViewH3.reload();
                }
                break;
            case 14:
                o1 o1Var3 = this.f32021Y;
                C0540c1 c0540c1 = o1Var3.f32133a.a().f7276O0;
                if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
                    o1Var3.f();
                    OrufyConnectHandlerUtil orufyConnectHandlerUtil3 = o1Var3.f32137e;
                    if (orufyConnectHandlerUtil3 != null) {
                        orufyConnectHandlerUtil3.getUser();
                    }
                }
                break;
            case 15:
                if (!CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState() && (d0Var = this.f32021Y.f32133a.f32209O) != null) {
                    d0Var.F();
                    break;
                }
                break;
            case 16:
                o1 o1Var4 = this.f32021Y;
                WebView webViewH4 = o1Var4.f32133a.h();
                kotlin.jvm.internal.m.b(webViewH4);
                webViewH4.loadUrl("javascript:(function() {var style = document.createElement('style');style.type = 'text/css';style.innerHTML = '@media print { body { background-color: #FFFFFF; } }';document.head.appendChild(style);})()");
                MainActivity mainActivity = o1Var4.f32144l;
                Object systemService = mainActivity.getSystemService("print");
                kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.print.PrintManager");
                PrintManager printManager = (PrintManager) systemService;
                if (o1Var4.f32135c == null) {
                    o1Var4.f32135c = new V2.g(o1Var4.m);
                }
                PrintAttributes.Builder builder = new PrintAttributes.Builder();
                kotlin.jvm.internal.m.b(o1Var4.f32135c);
                PrintAttributes printAttributesBuild = builder.setMediaSize(V2.g.b(mainActivity)).build();
                kotlin.jvm.internal.m.d(printAttributesBuild, "build(...)");
                WebView webViewH5 = o1Var4.f32133a.h();
                kotlin.jvm.internal.m.b(webViewH5);
                PrintDocumentAdapter printDocumentAdapterCreatePrintDocumentAdapter = webViewH5.createPrintDocumentAdapter("W2N_DOC Document");
                kotlin.jvm.internal.m.d(printDocumentAdapterCreatePrintDocumentAdapter, "createPrintDocumentAdapter(...)");
                printManager.print("W2N_DOC Document", new C3304d(printDocumentAdapterCreatePrintDocumentAdapter, o1Var4, 1), printAttributesBuild);
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                L0 l02 = this.f32021Y.f32140h;
                kotlin.jvm.internal.m.b(l02);
                l02.b();
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                OrufyConnectHandlerUtil orufyConnectHandlerUtil4 = this.f32021Y.f32137e;
                if (orufyConnectHandlerUtil4 != null) {
                    orufyConnectHandlerUtil4.onUnreadChatCountsChange();
                }
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                Ec.Q0.m(this.f32021Y.f32133a);
                break;
            case 20:
                this.f32021Y.f32133a.f32233a.setRequestedOrientation(-1);
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                OrufyConnectHandlerUtil orufyConnectHandlerUtil5 = this.f32021Y.f32137e;
                if (orufyConnectHandlerUtil5 != null) {
                    orufyConnectHandlerUtil5.isInitializationDone();
                }
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                o1 o1Var5 = this.f32021Y;
                C3342w0 c3342w04 = o1Var5.f32133a;
                c3342w04.D = true;
                FrameLayout frameLayout = c3342w04.f32250f1;
                if (frameLayout != null) {
                    frameLayout.setVisibility(0);
                }
                FrameLayout frameLayout2 = o1Var5.f32133a.f32247e1;
                if (frameLayout2 != null) {
                    frameLayout2.setVisibility(0);
                }
                break;
            case 23:
                this.f32021Y.f32133a.j();
                break;
            case 24:
                OrufyConnectHandlerUtil orufyConnectHandlerUtil6 = this.f32021Y.f32137e;
                if (orufyConnectHandlerUtil6 != null) {
                    orufyConnectHandlerUtil6.getUnreadChatsCount();
                }
                break;
            case 25:
                o1 o1Var6 = this.f32021Y;
                if (o1Var6.f32136d == null) {
                    o1Var6.f32136d = new Z4.d0(o1Var6.m, o1Var6.f32133a);
                }
                Z4.d0 d0Var5 = o1Var6.f32136d;
                kotlin.jvm.internal.m.b(d0Var5);
                d0Var5.x();
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                L0 l03 = this.f32021Y.f32140h;
                kotlin.jvm.internal.m.b(l03);
                l03.a();
                break;
            case 27:
                o1 o1Var7 = this.f32021Y;
                try {
                    A a13 = o1Var7.f32133a.f32278p1;
                } catch (Exception e10) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "getDevicePhoneNumber");
                    jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
                    String message = e10.getMessage();
                    if (message == null) {
                        message = "unknown_error";
                    }
                    jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, message);
                    o1Var7.a(jSONObject);
                    return;
                }
                break;
            case 28:
                this.f32021Y.f32133a.f32258i0.k();
                break;
            default:
                o1 o1Var8 = this.f32021Y;
                WebView webViewH6 = o1Var8.f32133a.h();
                kotlin.jvm.internal.m.b(webViewH6);
                String url2 = webViewH6.getUrl();
                kotlin.jvm.internal.m.b(url2);
                C3326o c3326o = o1Var8.f32141i;
                kotlin.jvm.internal.m.b(c3326o);
                if (com.bumptech.glide.d.b(url2, c3326o.f32129c) && (d0Var2 = o1Var8.f32142j) != null) {
                    Sc.b bVar = (Sc.b) d0Var2.f24456Y;
                    if (bVar.f20077e.f20085a) {
                        bVar.f20081i.f1100a.edit().remove("biometric_auth_secret").apply();
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "deleteBiometricSecret");
                        jSONObject2.put("isSuccess", true);
                        bVar.f20079g.invoke(jSONObject2);
                    }
                    break;
                }
                break;
        }
    }

    public /* synthetic */ a1(o1 o1Var, String str, boolean z10) {
        this.f32020X = 0;
        this.f32021Y = o1Var;
    }
}
