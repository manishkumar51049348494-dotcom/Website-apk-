package vd;

import Ec.C0372u;
import Eh.InterfaceC0437z;
import Ld.d;
import Ld.f;
import Ld.g;
import Pf.B;
import R0.InterfaceC1417b0;
import Uf.c;
import Wf.i;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.web2native.C3342w0;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.n;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f44811X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f44812Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f44813Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f44814i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, InterfaceC1417b0 interfaceC1417b03, c cVar) {
        super(2, cVar);
        this.f44811X = c3342w0;
        this.f44812Y = interfaceC1417b0;
        this.f44813Z = interfaceC1417b02;
        this.f44814i0 = interfaceC1417b03;
    }

    @Override // Wf.a
    public final c create(Object obj, c cVar) {
        return new b(this.f44811X, this.f44812Y, this.f44813Z, this.f44814i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        b bVar = (b) create((InterfaceC0437z) obj, (c) obj2);
        B b10 = B.f16689a;
        bVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        String str3;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        WebView webView = (WebView) ((View) this.f44812Y.getValue()).findViewById(R.id.exturls_webview);
        C3342w0 c3342w0 = this.f44811X;
        c3342w0.f32204L0 = webView;
        InterfaceC1417b0 interfaceC1417b0 = this.f44813Z;
        interfaceC1417b0.setValue(webView);
        WebView webView2 = (WebView) interfaceC1417b0.getValue();
        m.b(webView2);
        WebSettings settings = webView2.getSettings();
        m.d(settings, "getSettings(...)");
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
        settings.setAllowContentAccess(true);
        settings.setAllowFileAccess(true);
        Integer num = c3342w0.a().f7353r1;
        m.b(num);
        if (num.intValue() > 0) {
            Integer num2 = c3342w0.a().f7353r1;
            m.b(num2);
            settings.setMinimumFontSize(num2.intValue());
        }
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        Boolean bool = c3342w0.a().f7258H;
        Boolean bool2 = Boolean.TRUE;
        if (m.a(bool, bool2)) {
            webView2.clearCache(true);
            webView2.clearHistory();
            webView2.clearFormData();
            settings.setCacheMode(2);
        } else {
            settings.setCacheMode(-1);
        }
        if (m.a(c3342w0.a().f7261I, bool2)) {
            settings.setTextZoom(100);
        }
        settings.setMixedContentMode(0);
        settings.setPluginState(WebSettings.PluginState.ON);
        settings.setMediaPlaybackRequiresUserGesture(false);
        settings.setUseWideViewPort(true);
        settings.setLoadWithOverviewMode(true);
        if (m.a(c3342w0.a().f7264J, bool2)) {
            settings.setBuiltInZoomControls(true);
            settings.setDisplayZoomControls(false);
        }
        f fVar = new f();
        webView2.setWebViewClient(new C0372u(webView2, c3342w0));
        webView2.setWebChromeClient(new d(c3342w0, fVar));
        c3342w0.f32266l = fVar;
        settings.setUserAgentString("Mozilla/5.0 (Linux; Android 12) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/137.0.0 Mobile Safari/537.36");
        CookieManager.getInstance().setAcceptCookie(true);
        settings.setMixedContentMode(0);
        CookieManager.getInstance().setAcceptThirdPartyCookies(webView2, true);
        webView2.setOnScrollChangeListener(new g(c3342w0, 1));
        String str4 = c3342w0.f32201J;
        if ((str4 == null || !Bh.n.w(str4, "gsi", false)) && (((str = c3342w0.f32201J) == null || !Bh.n.w(str, "gis_transform", false)) && (((str2 = c3342w0.f32201J) == null || !Bh.n.w(str2, "gis", false)) && ((str3 = c3342w0.f32201J) == null || !Bh.n.w(str3, "__/auth/handler", false))))) {
            WebView webView3 = (WebView) interfaceC1417b0.getValue();
            m.b(webView3);
            webView3.loadUrl(String.valueOf(c3342w0.f32201J));
        } else {
            WebView webView4 = (WebView) interfaceC1417b0.getValue();
            m.b(webView4);
            webView4.loadUrl(String.valueOf(c3342w0.f32201J));
        }
        this.f44814i0.setValue(bool2);
        return B.f16689a;
    }
}
