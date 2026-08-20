package Ec;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import android.content.Context;
import android.os.Message;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.web2native.C3306e;
import com.web2native.C3342w0;
import com.web2native.o1;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: Ec.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0374w extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4681X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4682Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4683Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Context f4684i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4685j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4686k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0374w(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, Context context, InterfaceC1417b0 interfaceC1417b03, InterfaceC1417b0 interfaceC1417b04, Uf.c cVar) {
        super(2, cVar);
        this.f4681X = c3342w0;
        this.f4682Y = interfaceC1417b0;
        this.f4683Z = interfaceC1417b02;
        this.f4684i0 = context;
        this.f4685j0 = interfaceC1417b03;
        this.f4686k0 = interfaceC1417b04;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0374w(this.f4681X, this.f4682Y, this.f4683Z, this.f4684i0, this.f4685j0, this.f4686k0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C0374w c0374w = (C0374w) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c0374w.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        WebView webView = (WebView) ((View) this.f4682Y.getValue()).findViewById(R.id.exturls_webview);
        this.f4683Z.setValue(webView);
        C3342w0 c3342w0 = this.f4681X;
        o1 o1Var = c3342w0.f32219T;
        kotlin.jvm.internal.m.b(o1Var);
        webView.addJavascriptInterface(o1Var, "WebToNativeInterface");
        C3306e c3306e = c3342w0.f32221U;
        kotlin.jvm.internal.m.b(c3306e);
        webView.addJavascriptInterface(c3306e, "AppInterfaceFunction");
        WebSettings settings = webView.getSettings();
        kotlin.jvm.internal.m.d(settings, "getSettings(...)");
        settings.setDomStorageEnabled(true);
        settings.setJavaScriptEnabled(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        int i5 = 0;
        settings.setSupportMultipleWindows(false);
        webView.setScrollBarStyle(0);
        settings.setUserAgentString("Mozilla/5.0 (Linux; Android 12) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.92 Mobile Safari/537.36");
        webView.setWebViewClient(new C0372u(c3342w0, this.f4684i0, this.f4685j0, i5));
        webView.setWebChromeClient(new C0373v(c3342w0, i5));
        settings.setMixedContentMode(0);
        CookieManager.getInstance().setAcceptThirdPartyCookies(webView, true);
        this.f4686k0.setValue(Boolean.TRUE);
        Message message = c3342w0.f32224V0;
        if (message != null) {
            Object obj2 = message.obj;
            WebView.WebViewTransport webViewTransport = obj2 instanceof WebView.WebViewTransport ? (WebView.WebViewTransport) obj2 : null;
            if (webViewTransport != null) {
                webViewTransport.setWebView(webView);
                message.sendToTarget();
                c3342w0.f32224V0 = null;
            } else {
                webView.loadUrl(String.valueOf(c3342w0.f32201J));
            }
        } else {
            webView.loadUrl(String.valueOf(c3342w0.f32201J));
        }
        return Pf.B.f16689a;
    }
}
