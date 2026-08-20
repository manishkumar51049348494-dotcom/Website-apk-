package Ec;

import N4.C1229d;
import android.graphics.Bitmap;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import i.AbstractC3680d;
import p8.C4637c;
import rc.C5022d;
import u8.Q6;
import x0.C5950m;

/* JADX INFO: renamed from: Ec.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0373v extends WebChromeClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4677a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4678b;

    public /* synthetic */ C0373v(Object obj, int i5) {
        this.f4677a = i5;
        this.f4678b = obj;
    }

    @Override // android.webkit.WebChromeClient
    public Bitmap getDefaultVideoPoster() {
        switch (this.f4677a) {
            case 2:
                Bitmap defaultVideoPoster = super.getDefaultVideoPoster();
                if (defaultVideoPoster != null) {
                    return defaultVideoPoster;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.RGB_565);
                kotlin.jvm.internal.m.d(bitmapCreateBitmap, "createBitmap(...)");
                return bitmapCreateBitmap;
            default:
                return super.getDefaultVideoPoster();
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onCloseWindow(WebView window) {
        switch (this.f4677a) {
            case 0:
                kotlin.jvm.internal.m.e(window, "window");
                super.onCloseWindow(window);
                N4.w wVar = ((C3342w0) this.f4678b).f32245e;
                if (wVar != null) {
                    wVar.d();
                }
                Log.d("close", "Close the current window");
                break;
            default:
                super.onCloseWindow(window);
                break;
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        N4.w wVar;
        C1229d c1229dA;
        N4.q qVar;
        switch (this.f4677a) {
            case 0:
                C3342w0 c3342w0 = (C3342w0) this.f4678b;
                kotlin.jvm.internal.m.e(consoleMessage, "consoleMessage");
                String strMessage = consoleMessage.message();
                kotlin.jvm.internal.m.d(strMessage, "message(...)");
                if (Bh.n.w(strMessage, "Scripts may close only", false)) {
                    N4.w wVar2 = c3342w0.f32245e;
                    if (!kotlin.jvm.internal.m.a((wVar2 == null || (c1229dA = wVar2.a()) == null || (qVar = c1229dA.f14932Y) == null) ? null : (String) qVar.f14987Y.f1161f, "splashScreen") && (wVar = c3342w0.f32245e) != null) {
                        wVar.d();
                    }
                }
                break;
        }
        return super.onConsoleMessage(consoleMessage);
    }

    @Override // android.webkit.WebChromeClient
    public boolean onCreateWindow(WebView webView, boolean z10, boolean z11, Message message) {
        switch (this.f4677a) {
            case 0:
                return false;
            default:
                return super.onCreateWindow(webView, z10, z11, message);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        switch (this.f4677a) {
            case 1:
                long jUptimeMillis = SystemClock.uptimeMillis();
                C5022d c5022d = (C5022d) this.f4678b;
                MainActivity mainActivity = c5022d.f40453b;
                if (jUptimeMillis - c5022d.f40464o < 1000) {
                    kotlin.jvm.internal.m.b(callback);
                    callback.invoke(str, false, false);
                    return;
                }
                if (!Q6.d(mainActivity)) {
                    if (Q6.d(mainActivity) && Q6.c(mainActivity)) {
                        return;
                    }
                    c5022d.n = str;
                    c5022d.m = callback;
                    AbstractC3680d abstractC3680d = c5022d.f40462k;
                    kotlin.jvm.internal.m.b(abstractC3680d);
                    abstractC3680d.a(new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"});
                    return;
                }
                if (Q6.c(mainActivity)) {
                    kotlin.jvm.internal.m.b(callback);
                    callback.invoke(str, true, false);
                    return;
                }
                c5022d.m = callback;
                c5022d.n = str;
                C4637c c4637c = c5022d.f40463l;
                if (c4637c != null) {
                    c4637c.e();
                    return;
                } else {
                    kotlin.jvm.internal.m.k("geoLocationUtil");
                    throw null;
                }
            default:
                super.onGeolocationPermissionsShowPrompt(str, callback);
                return;
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onHideCustomView() {
        switch (this.f4677a) {
            case 2:
                super.onHideCustomView();
                ((xc.e) this.f4678b).f46162i0.b();
                break;
            default:
                super.onHideCustomView();
                break;
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onShowCustomView(View view, WebChromeClient.CustomViewCallback callback) {
        switch (this.f4677a) {
            case 2:
                kotlin.jvm.internal.m.e(view, "view");
                kotlin.jvm.internal.m.e(callback, "callback");
                super.onShowCustomView(view, callback);
                ((xc.e) this.f4678b).f46162i0.a(view, new C5950m(callback, 6));
                break;
            default:
                super.onShowCustomView(view, callback);
                break;
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onShowFileChooser(WebView webView, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        switch (this.f4677a) {
            case 1:
                C5022d c5022d = (C5022d) this.f4678b;
                c5022d.f40460i = valueCallback;
                AbstractC3680d abstractC3680d = c5022d.f40461j;
                if (abstractC3680d == null) {
                    return true;
                }
                abstractC3680d.a("*/*");
                return true;
            default:
                return super.onShowFileChooser(webView, valueCallback, fileChooserParams);
        }
    }
}
