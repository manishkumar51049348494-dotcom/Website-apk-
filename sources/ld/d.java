package Ld;

import A8.C0171h0;
import A8.g2;
import Ad.C0228c;
import Ad.C0229d;
import B2.AbstractC0235e;
import B2.RunnableC0231a;
import Bh.n;
import Ec.C0354j;
import Hh.i0;
import N4.q;
import N4.w;
import android.app.Activity;
import android.app.AlertDialog;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Message;
import android.os.SystemClock;
import android.view.View;
import android.webkit.ConsoleMessage;
import android.webkit.CookieManager;
import android.webkit.GeolocationPermissions;
import android.webkit.JsResult;
import android.webkit.PermissionRequest;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.widget.RelativeLayout;
import androidx.lifecycle.J;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.C3306e;
import com.web2native.C3342w0;
import com.web2native.DialogInterfaceOnClickListenerC3333s;
import com.web2native.MainActivity;
import com.web2native.o1;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import ga.l;
import java.io.IOException;
import kotlin.jvm.internal.m;
import u8.AbstractC5309e0;
import u8.AbstractC5360j6;
import u8.AbstractC5369k6;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends WebChromeClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3342w0 f12467a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f12468b;

    public d(C3342w0 dataObject, f fVar) {
        m.e(dataObject, "dataObject");
        this.f12467a = dataObject;
        this.f12468b = fVar;
    }

    @Override // android.webkit.WebChromeClient
    public final Bitmap getDefaultVideoPoster() {
        C3342w0 c3342w0 = this.f12467a;
        if (m.a(c3342w0.a().f7361u0, Boolean.FALSE) || c3342w0.a().f7361u0 == null) {
            return BitmapFactory.decodeResource(c3342w0.f32239c.getResources(), R.drawable.transparent);
        }
        C0228c c0228c = c3342w0.m;
        if (((View) c0228c.f1122f) == null) {
            return null;
        }
        return BitmapFactory.decodeResource(((C3342w0) c0228c.f1121e).f32233a.getApplicationContext().getResources(), 2130837573);
    }

    @Override // android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        if (webView != null) {
            webView.destroy();
        }
        this.f12467a.k();
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        String strMessage;
        String str;
        q qVarF;
        if (consoleMessage != null && (strMessage = consoleMessage.message()) != null && n.w(strMessage, "Scripts may close only the windows that were opened by them", false)) {
            C3342w0 c3342w0 = this.f12467a;
            w wVar = c3342w0.f32245e;
            if (m.a((wVar == null || (qVarF = wVar.f15004b.f()) == null) ? null : (String) qVarF.f14987Y.f1161f, "googleGsiLoginScreen") && (str = c3342w0.f32201J) != null && n.w(str, "__/auth/handler", false)) {
                w wVar2 = c3342w0.f32245e;
                if (wVar2 != null) {
                    w.c(wVar2, "mainScreen");
                }
                c3342w0.f32204L0 = null;
            }
        }
        return super.onConsoleMessage(consoleMessage);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onCreateWindow(WebView webView, boolean z10, boolean z11, Message message) {
        J j6;
        C3342w0 c3342w0 = this.f12467a;
        if (m.a(c3342w0.a().f7372y, Boolean.TRUE)) {
            c3342w0.f32224V0 = message;
            w wVar = c3342w0.f32245e;
            if (wVar == null) {
                return true;
            }
            w.c(wVar, "externalUrlsForLogin");
            return true;
        }
        WebView webView2 = new WebView(c3342w0.f32239c);
        webView2.setId(View.generateViewId());
        webView2.setVisibility(0);
        f fVar = c3342w0.f32266l;
        AbstractC5369k6.b(webView2, c3342w0, BuildConfig.FLAVOR);
        f fVar2 = c3342w0.f32266l;
        c3342w0.f32266l = fVar;
        o1 o1Var = c3342w0.f32219T;
        if (o1Var != null) {
            webView2.addJavascriptInterface(o1Var, "WebToNativeInterface");
        }
        C3306e c3306e = c3342w0.f32221U;
        if (c3306e != null) {
            webView2.addJavascriptInterface(c3306e, "AppInterfaceFunction");
        }
        Ad.g gVar = c3342w0.f32241c1;
        if (gVar != null) {
            webView2.setDownloadListener(new C0229d(gVar, webView2));
        }
        if (message == null) {
            return true;
        }
        Object obj = message.obj;
        m.c(obj, "null cannot be cast to non-null type android.webkit.WebView.WebViewTransport");
        ((WebView.WebViewTransport) obj).setWebView(webView2);
        message.sendToTarget();
        if (fVar2 == null || (j6 = fVar2.f12479f) == null) {
            return true;
        }
        j6.e(c3342w0.f32236b, new C0354j(10, new C0.q(c3342w0, fVar2, webView2, 15)));
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        C3342w0 c3342w0 = this.f12467a;
        if (!l.f(c3342w0.f32239c) && m.a(c3342w0.f32258i0.c(FirebaseAnalytics.Param.LOCATION), "ALLOWED")) {
            c3342w0.c().f773d = str;
            c3342w0.c().f771b = callback;
            C0171h0 c0171h0 = (C0171h0) c3342w0.c().f772c;
            if (c0171h0 != null) {
                c0171h0.Q();
                return;
            }
            return;
        }
        g2 g2VarC = c3342w0.c();
        MainActivity mainActivity = c3342w0.f32239c;
        if (SystemClock.uptimeMillis() - g2VarC.f770a < 1000) {
            m.b(callback);
            callback.invoke(str, false, false);
            return;
        }
        m.b((C0171h0) g2VarC.f772c);
        if (!C0171h0.D(mainActivity)) {
            m.b((C0171h0) g2VarC.f772c);
            if (C0171h0.D(mainActivity) && l.f(mainActivity)) {
                return;
            }
            g2VarC.f773d = str;
            g2VarC.f771b = callback;
            c3342w0.f32258i0.j();
            return;
        }
        if (l.f(mainActivity)) {
            m.b(callback);
            callback.invoke(str, true, false);
            return;
        }
        g2VarC.f771b = callback;
        g2VarC.f773d = str;
        C0171h0 c0171h02 = (C0171h0) g2VarC.f772c;
        if (c0171h02 != null) {
            c0171h02.v();
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        C3342w0 c3342w0 = this.f12467a;
        c3342w0.f32287t = false;
        c3342w0.m.a();
        WebView webViewH = c3342w0.h();
        if (webViewH != null) {
            webViewH.postDelayed(new RunnableC0231a(this, 20), 300L);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String message, JsResult result) {
        q qVarF;
        q qVarF2;
        m.e(message, "message");
        m.e(result, "result");
        C3342w0 c3342w0 = this.f12467a;
        w wVar = c3342w0.f32245e;
        String str2 = null;
        if (!m.a((wVar == null || (qVarF2 = wVar.f15004b.f()) == null) ? null : (String) qVarF2.f14987Y.f1161f, "splashScreen")) {
            w wVar2 = c3342w0.f32245e;
            if (wVar2 != null && (qVarF = wVar2.f15004b.f()) != null) {
                str2 = (String) qVarF.f14987Y.f1161f;
            }
            if (!m.a(str2, "onboardingScreen")) {
                Activity context = c3342w0.f32233a;
                m.e(context, "context");
                AlertDialog.Builder positiveButton = new AlertDialog.Builder(context).setTitle(AbstractC5309e0.a(context)).setMessage(message).setPositiveButton("Ok", new DialogInterfaceOnClickListenerC3333s());
                positiveButton.create();
                positiveButton.show();
                result.confirm();
                return true;
            }
        }
        result.cancel();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        q qVarF;
        q qVarF2;
        C3342w0 c3342w0 = this.f12467a;
        w wVar = c3342w0.f32245e;
        String str3 = null;
        if (!m.a((wVar == null || (qVarF2 = wVar.f15004b.f()) == null) ? null : (String) qVarF2.f14987Y.f1161f, "splashScreen")) {
            w wVar2 = c3342w0.f32245e;
            if (wVar2 != null && (qVarF = wVar2.f15004b.f()) != null) {
                str3 = (String) qVarF.f14987Y.f1161f;
            }
            if (!m.a(str3, "onboardingScreen")) {
                return super.onJsConfirm(webView, str, str2, jsResult);
            }
        }
        if (jsResult == null) {
            return true;
        }
        jsResult.cancel();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequest(PermissionRequest permissionRequest) {
        if (permissionRequest != null) {
            C3342w0 c3342w0 = this.f12467a;
            Ad.w wVar = c3342w0.f32258i0;
            wVar.getClass();
            int i5 = c3342w0.f32290u0;
            int i10 = c3342w0.f32294w0;
            MainActivity mainActivity = c3342w0.f32239c;
            String[] resources = permissionRequest.getResources();
            m.d(resources, "getResources(...)");
            boolean z10 = false;
            boolean z11 = false;
            for (String str : resources) {
                if (m.a(str, "android.webkit.resource.AUDIO_CAPTURE")) {
                    z10 = true;
                }
                if (m.a(str, "android.webkit.resource.VIDEO_CAPTURE")) {
                    z11 = true;
                }
            }
            if (!z10 || !z11) {
                if (z10 && AbstractC0235e.a(mainActivity, "android.permission.RECORD_AUDIO") != 0) {
                    wVar.f1199w = permissionRequest;
                    c3342w0.f32233a.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, i10);
                    return;
                } else if (!z11 || AbstractC0235e.a(mainActivity, "android.permission.CAMERA") == 0) {
                    permissionRequest.grant(permissionRequest.getResources());
                    return;
                } else {
                    wVar.f1199w = permissionRequest;
                    c3342w0.f32233a.requestPermissions(new String[]{"android.permission.CAMERA"}, i5);
                    return;
                }
            }
            if (AbstractC0235e.a(mainActivity, "android.permission.RECORD_AUDIO") != 0 && AbstractC0235e.a(mainActivity, "android.permission.CAMERA") != 0) {
                wVar.f1199w = permissionRequest;
                c3342w0.f32233a.requestPermissions(new String[]{"android.permission.RECORD_AUDIO", "android.permission.CAMERA"}, c3342w0.f32298y0);
                return;
            }
            if (AbstractC0235e.a(mainActivity, "android.permission.RECORD_AUDIO") != 0 && AbstractC0235e.a(mainActivity, "android.permission.CAMERA") == 0) {
                wVar.f1199w = permissionRequest;
                c3342w0.f32233a.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, i10);
            } else if (AbstractC0235e.a(mainActivity, "android.permission.CAMERA") == 0 || AbstractC0235e.a(mainActivity, "android.permission.RECORD_AUDIO") != 0) {
                permissionRequest.grant(permissionRequest.getResources());
            } else {
                wVar.f1199w = permissionRequest;
                c3342w0.f32233a.requestPermissions(new String[]{"android.permission.CAMERA"}, i5);
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i5) {
        super.onProgressChanged(webView, i5);
        C3342w0 c3342w0 = this.f12467a;
        if (i5 <= 50) {
            c3342w0.f32191E = true;
            c3342w0.f32193F = true;
            c3342w0.f32195G = true;
            c3342w0.f32184A = true;
            c3342w0.f32186B = true;
            c3342w0.f32188C = true;
            c3342w0.D = true;
            if (!c3342w0.f32226W0.isEmpty()) {
                c3342w0.f32226W0.clear();
            }
        }
        if (i5 == 100) {
            if (c3342w0.a().f7284R != null && m.a(c3342w0.a().f7284R, Boolean.TRUE)) {
                try {
                    CookieManager.getInstance().flush();
                } catch (IOException e10) {
                    e10.printStackTrace();
                } catch (Exception e11) {
                    e11.printStackTrace();
                }
            }
            i0 i0Var = c3342w0.f32295x.f7592g;
            Boolean bool = Boolean.FALSE;
            i0Var.getClass();
            i0Var.i(null, bool);
        }
        if (webView != null) {
            AbstractC5360j6.b(webView, c3342w0);
        }
        c3342w0.f32234a0.b();
        this.f12468b.f12474a.l(Integer.valueOf(i5));
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        C3342w0 c3342w0 = this.f12467a;
        c3342w0.f32287t = true;
        c3342w0.f32286s0 = false;
        C0228c c0228c = c3342w0.m;
        C3342w0 c3342w02 = (C3342w0) c0228c.f1121e;
        Activity activity = c3342w02.f32233a;
        Gd.f fVar = c3342w02.f32295x;
        c0228c.f1120d = activity.getRequestedOrientation();
        if (((View) c0228c.f1122f) != null) {
            c0228c.a();
            return;
        }
        c0228c.f1122f = view;
        c0228c.f1119c = c3342w02.f32233a.getWindow().getDecorView().getSystemUiVisibility();
        c0228c.f1118b = c3342w02.f32233a.getRequestedOrientation();
        c0228c.f1123g = customViewCallback;
        View view2 = (View) c0228c.f1122f;
        if (view2 != null) {
            view2.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        }
        Gd.a aVar = c3342w02.n;
        View view3 = (View) c0228c.f1122f;
        i0 i0Var = aVar.f7542a;
        Boolean bool = Boolean.TRUE;
        i0Var.getClass();
        i0Var.i(null, bool);
        aVar.f7544c.h(view3);
        View decorView = c3342w02.f32233a.getWindow().getDecorView();
        m.d(decorView, "getDecorView(...)");
        decorView.setSystemUiVisibility(-1281);
        if (c3342w02.a().f7323h == null) {
            i0 i0Var2 = fVar.f7588c;
            Boolean bool2 = Boolean.FALSE;
            i0Var2.getClass();
            i0Var2.i(null, bool2);
            c3342w02.f32233a.setRequestedOrientation(4);
            return;
        }
        i0 i0Var3 = fVar.f7588c;
        Boolean bool3 = Boolean.FALSE;
        i0Var3.getClass();
        i0Var3.i(null, bool3);
        if (c3342w02.a().f7323h == "LANDSCAPE") {
            c3342w02.f32233a.setRequestedOrientation(0);
        } else {
            c3342w02.f32233a.setRequestedOrientation(-1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a6 A[PHI: r16 r27
      0x00a6: PHI (r16v2 java.lang.String) = (r16v4 java.lang.String), (r16v6 java.lang.String) binds: [B:67:0x0136, B:18:0x00a3] A[DONT_GENERATE, DONT_INLINE]
      0x00a6: PHI (r27v1 java.lang.String) = (r27v3 java.lang.String), (r27v5 java.lang.String) binds: [B:67:0x0136, B:18:0x00a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b0 A[PHI: r16 r27
      0x00b0: PHI (r16v3 java.lang.String) = (r16v4 java.lang.String), (r16v6 java.lang.String) binds: [B:57:0x011c, B:22:0x00ad] A[DONT_GENERATE, DONT_INLINE]
      0x00b0: PHI (r27v2 java.lang.String) = (r27v3 java.lang.String), (r27v5 java.lang.String) binds: [B:57:0x011c, B:22:0x00ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0174 A[FALL_THROUGH, ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b1  */
    @Override // android.webkit.WebChromeClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean onShowFileChooser(android.webkit.WebView r30, android.webkit.ValueCallback r31, android.webkit.WebChromeClient.FileChooserParams r32) {
        /*
            Method dump skipped, instruction units count: 766
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ld.d.onShowFileChooser(android.webkit.WebView, android.webkit.ValueCallback, android.webkit.WebChromeClient$FileChooserParams):boolean");
    }
}
