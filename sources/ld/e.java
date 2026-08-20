package Ld;

import Bh.n;
import Bh.p;
import Bh.v;
import Gc.C0535b5;
import Gc.C0646o;
import Gc.F2;
import Gc.I5;
import Gc.Q6;
import Gc.T6;
import Hh.i0;
import N4.w;
import android.app.Activity;
import android.app.AlertDialog;
import android.graphics.Bitmap;
import android.net.http.SslError;
import android.util.Log;
import android.webkit.HttpAuthHandler;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.EditText;
import android.widget.LinearLayout;
import com.google.crypto.tink.shaded.protobuf.S;
import com.onesignal.inAppMessages.internal.j;
import com.web2native.C3342w0;
import com.web2native.DialogInterfaceOnClickListenerC3327o0;
import com.web2native.common_method_util.CommonMethodsUtil;
import kotlin.jvm.internal.m;
import org.json.JSONObject;
import u8.AbstractC5360j6;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends WebViewClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3342w0 f12469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f12470b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Fd.a f12471c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f12472d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f12473e;

    public e(C3342w0 dataObject, f fVar) {
        m.e(dataObject, "dataObject");
        this.f12469a = dataObject;
        this.f12470b = fVar;
        this.f12471c = new Fd.a(dataObject, 0);
    }

    @Override // android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z10) {
        C3342w0 c3342w0 = this.f12469a;
        C0535b5 c0535b5 = c3342w0.a().f7268L0;
        boolean z11 = false;
        if (!(c0535b5 != null ? m.a(c0535b5.f7094a, Boolean.TRUE) : false)) {
            C0535b5 c0535b52 = c3342w0.a().f7268L0;
            if (m.a(str, c0535b52 != null ? c0535b52.f7095b : null)) {
                c3342w0.f32258i0.k();
            }
        }
        S.v(ii.g.a(c3342w0, str), c3342w0.f32295x.n, null);
        if (!c3342w0.f32232Z0 || m.a(c3342w0.a().m, Boolean.TRUE)) {
            return;
        }
        Activity activity = c3342w0.f32233a;
        activity.runOnUiThread(new E.b(activity, z11));
        c3342w0.f32232Z0 = false;
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        super.onLoadResource(webView, str);
        this.f12469a.f32234a0.b();
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView view, String url) {
        String str;
        m.e(view, "view");
        m.e(url, "url");
        if (this.f12472d) {
            return;
        }
        boolean zT = v.t(url, "chrome-error://", false);
        C3342w0 c3342w0 = this.f12469a;
        if (zT) {
            Boolean bool = c3342w0.a().L1;
            Boolean bool2 = Boolean.TRUE;
            if (m.a(bool, bool2) && c3342w0.a().f7271M1 != null) {
                this.f12473e = true;
                Gd.f fVar = c3342w0.f32295x;
                i0 i0Var = fVar.f7582Q;
                Boolean bool3 = Boolean.FALSE;
                i0Var.getClass();
                i0Var.i(null, bool3);
                i0 i0Var2 = fVar.f7580O;
                i0Var2.getClass();
                i0Var2.i(null, bool2);
            }
            this.f12472d = true;
            return;
        }
        if (!this.f12473e) {
            Gd.f fVar2 = c3342w0.f32295x;
            i0 i0Var3 = fVar2.f7582Q;
            Boolean bool4 = Boolean.FALSE;
            i0Var3.getClass();
            i0Var3.i(null, bool4);
            i0 i0Var4 = fVar2.f7580O;
            i0Var4.getClass();
            i0Var4.i(null, bool4);
        }
        super.onPageFinished(view, url);
        if (c3342w0.f32235a1 != null) {
            view.evaluateJavascript("\n    (function() {\n        // 1. Get the original cookie property descriptor\n        // We check both Document and HTMLDocument prototypes to ensure compatibility\n        var cookieDesc = Object.getOwnPropertyDescriptor(Document.prototype, 'cookie') ||\n                         Object.getOwnPropertyDescriptor(HTMLDocument.prototype, 'cookie');\n        \n        var originalSet = cookieDesc ? cookieDesc.set : null;\n        var originalGet = cookieDesc ? cookieDesc.get : null;\n\n        // 2. Helper function to parse the cookie string into an object\n        function parseCookieString(cookieStr) {\n            var parts = cookieStr.split(';');\n            \n            // The first part is always name=value\n            var pair = parts[0].trim();\n            var sepIdx = pair.indexOf('=');\n            \n            var name = sepIdx > -1 ? pair.substring(0, sepIdx) : pair;\n            var value = sepIdx > -1 ? pair.substring(sepIdx + 1) : '';\n\n            // Initialize with Defaults\n            // If the JS doesn't specify domain/path, the browser uses these defaults\n            var cookieObj = {\n                name: name,\n                value: value,\n                domain: window.location.hostname, \n                path: '/',\n                raw: cookieStr \n            };\n\n            // Loop through attributes (path, domain, secure, etc.)\n            for (var i = 1; i < parts.length; i++) {\n                var part = parts[i].trim();\n                var sep = part.indexOf('=');\n                var key, val;\n\n                if (sep > -1) {\n                    key = part.substring(0, sep).toLowerCase();\n                    val = part.substring(sep + 1);\n                } else {\n                    key = part.toLowerCase();\n                    val = true; // For attributes like 'secure' or 'httponly'\n                }\n\n                if (key === 'path') cookieObj.path = val;\n                if (key === 'domain') cookieObj.domain = val;\n                if (key === 'expires') cookieObj.expires = val;\n                if (key === 'secure') cookieObj.secure = true;\n            }\n\n            return cookieObj;\n        }\n\n        // 3. Override the cookie property\n        Object.defineProperty(document, 'cookie', {\n            get: function() {\n                return originalGet ? originalGet.call(document) : '';\n            },\n            set: function(val) {\n                try {\n                    // Parse the raw string into a usable object\n                    var parsedData = parseCookieString(val);\n\n                    // Send the structured object to Android\n                    window.AppInterfaceFunction.onCookieUpdated(JSON.stringify(parsedData));\n\n                } catch (e) {\n                    console.error(\"Cookie intercept error:\", e);\n                }\n\n                // Important: Actually set the cookie in the browser\n                if (originalSet) {\n                    originalSet.call(document, val);\n                }\n            }\n        });\n    })();\n    ", null);
        }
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
        AbstractC5360j6.b(view, c3342w0);
        view.evaluateJavascript("window.navigator.share = function (obj) {return new Promise((resolve, reject) => {window.AppInterfaceFunction.share(JSON.stringify(obj));resolve();});};", null);
        view.evaluateJavascript("window.navigator.canShare = function(data = {}) { return Boolean(        data.text ||         data.url ||         data.title ||         (Array.isArray(data.files) &&          data.files.length > 0 &&          data.files.every(file => file instanceof File))    ); };", null);
        view.evaluateJavascript("window.print = function () {  try{if(window.AppInterfaceFunction.createWebPagePrint){window.AppInterfaceFunction.createWebPagePrint()}}catch(e){}};", null);
        if (CommonMethodsUtil.INSTANCE.getPullToRefreshEnabled()) {
            view.evaluateJavascript("document.addEventListener('scroll', (event) => {  let scrollElement = event.target;  if (scrollElement === document || scrollElement === document.documentElement || scrollElement === document.body) {  } else {        if (window.scrollY === 0 && scrollElement.scrollTop != 0) {            window.scrollTo(0, 1)        }    }}, true);", null);
        }
        I5 i5 = c3342w0.a().f7260H1;
        if (i5 != null ? m.a(i5.f6842a, Boolean.TRUE) : false) {
            I5 i52 = c3342w0.a().f7260H1;
            if (i52 == null || (str = i52.f6843b) == null) {
                str = "Passkeys are not supported on this device. Please use password login instead.";
            }
            boolean z10 = c3342w0.f32270m1;
            view.evaluateJavascript(p.e("\n            (function() {\n                window.__w2nPasskeySupported = " + z10 + ";\n                if (!" + z10 + ") {\n                    window.__w2nPasskeyFallbackMessage = " + JSONObject.quote(str) + ";\n                    document.dispatchEvent(new CustomEvent('w2nPasskeyUnsupported', {\n                        detail: { message: window.__w2nPasskeyFallbackMessage }\n                    }));\n                }\n            })();\n            "), null);
        }
        if (c3342w0.a().f7245C != null) {
            String str2 = c3342w0.a().f7245C;
            if (!(str2 == null || str2.length() == 0)) {
                String str3 = c3342w0.a().f7245C;
                m.b(str3);
                view.evaluateJavascript(str3, null);
            }
        }
        f fVar3 = this.f12470b;
        fVar3.getClass();
        fVar3.f12478e.l(url);
        c3342w0.f32282r = null;
        this.f12472d = true;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        String url;
        C3342w0 c3342w0 = this.f12469a;
        c3342w0.getClass();
        C3342w0.i(c3342w0, str);
        boolean z10 = false;
        this.f12472d = false;
        this.f12473e = false;
        if (!c3342w0.f32234a0.b()) {
            if (webView != null) {
                webView.stopLoading();
            }
            WebView webViewH = c3342w0.h();
            if (webViewH != null) {
                webViewH.stopLoading();
                return;
            }
            return;
        }
        super.onPageStarted(webView, str, bitmap);
        if (webView != null && c3342w0.f32235a1 != null) {
            webView.evaluateJavascript("\n    (function() {\n        // 1. Get the original cookie property descriptor\n        // We check both Document and HTMLDocument prototypes to ensure compatibility\n        var cookieDesc = Object.getOwnPropertyDescriptor(Document.prototype, 'cookie') ||\n                         Object.getOwnPropertyDescriptor(HTMLDocument.prototype, 'cookie');\n        \n        var originalSet = cookieDesc ? cookieDesc.set : null;\n        var originalGet = cookieDesc ? cookieDesc.get : null;\n\n        // 2. Helper function to parse the cookie string into an object\n        function parseCookieString(cookieStr) {\n            var parts = cookieStr.split(';');\n            \n            // The first part is always name=value\n            var pair = parts[0].trim();\n            var sepIdx = pair.indexOf('=');\n            \n            var name = sepIdx > -1 ? pair.substring(0, sepIdx) : pair;\n            var value = sepIdx > -1 ? pair.substring(sepIdx + 1) : '';\n\n            // Initialize with Defaults\n            // If the JS doesn't specify domain/path, the browser uses these defaults\n            var cookieObj = {\n                name: name,\n                value: value,\n                domain: window.location.hostname, \n                path: '/',\n                raw: cookieStr \n            };\n\n            // Loop through attributes (path, domain, secure, etc.)\n            for (var i = 1; i < parts.length; i++) {\n                var part = parts[i].trim();\n                var sep = part.indexOf('=');\n                var key, val;\n\n                if (sep > -1) {\n                    key = part.substring(0, sep).toLowerCase();\n                    val = part.substring(sep + 1);\n                } else {\n                    key = part.toLowerCase();\n                    val = true; // For attributes like 'secure' or 'httponly'\n                }\n\n                if (key === 'path') cookieObj.path = val;\n                if (key === 'domain') cookieObj.domain = val;\n                if (key === 'expires') cookieObj.expires = val;\n                if (key === 'secure') cookieObj.secure = true;\n            }\n\n            return cookieObj;\n        }\n\n        // 3. Override the cookie property\n        Object.defineProperty(document, 'cookie', {\n            get: function() {\n                return originalGet ? originalGet.call(document) : '';\n            },\n            set: function(val) {\n                try {\n                    // Parse the raw string into a usable object\n                    var parsedData = parseCookieString(val);\n\n                    // Send the structured object to Android\n                    window.AppInterfaceFunction.onCookieUpdated(JSON.stringify(parsedData));\n\n                } catch (e) {\n                    console.error(\"Cookie intercept error:\", e);\n                }\n\n                // Important: Actually set the cookie in the browser\n                if (originalSet) {\n                    originalSet.call(document, val);\n                }\n            }\n        });\n    })();\n    ", null);
        }
        WebView webViewH2 = c3342w0.h();
        Log.e("MultiWindow", "start - " + (webViewH2 != null ? webViewH2.getUrl() : null) + " , " + str);
        C0535b5 c0535b5 = c3342w0.a().f7268L0;
        if (!(c0535b5 != null ? m.a(c0535b5.f7094a, Boolean.TRUE) : false)) {
            String strValueOf = String.valueOf(webView != null ? webView.getUrl() : null);
            C0535b5 c0535b52 = c3342w0.a().f7268L0;
            if (strValueOf.equals(c0535b52 != null ? c0535b52.f7095b : null)) {
                c3342w0.f32258i0.l("notification", false);
            }
        }
        if (webView != null && (url = webView.getUrl()) != null && n.w(url, "gis_transform", false)) {
            z10 = true;
        }
        if (z10) {
            WebView webViewH3 = c3342w0.h();
            if (webViewH3 != null) {
                webViewH3.stopLoading();
            }
            WebView webViewH4 = c3342w0.h();
            if (webViewH4 != null) {
                webViewH4.goBack();
            }
            c3342w0.f32201J = str;
            w wVar = c3342w0.f32245e;
            if (wVar != null) {
                w.c(wVar, "googleGsiLoginScreen");
            }
        }
        f fVar = this.f12470b;
        if (str == null) {
            fVar.getClass();
            return;
        }
        i0 i0Var = fVar.f12476c;
        i0Var.getClass();
        i0Var.i(null, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        C3342w0 dataObject = this.f12469a;
        m.e(dataObject, "dataObject");
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
            return;
        }
        C0646o c0646oA = dataObject.a();
        Boolean bool = c0646oA.L1;
        Boolean bool2 = Boolean.TRUE;
        if (!m.a(bool, bool2) || c0646oA.f7271M1 == null) {
            return;
        }
        this.f12473e = true;
        Gd.f fVar = dataObject.f32295x;
        i0 i0Var = fVar.f7582Q;
        Boolean bool3 = Boolean.FALSE;
        i0Var.getClass();
        i0Var.i(null, bool3);
        i0 i0Var2 = fVar.f7580O;
        i0Var2.getClass();
        i0Var2.i(null, bool2);
        if (webView != null) {
            webView.stopLoading();
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        Log.e("onReceivedHttpAuthRequest", (webView != null ? webView.getUrl() : null) + "," + str);
        W7.f fVar = new W7.f(8, webView, httpAuthHandler);
        AlertDialog.Builder builder = new AlertDialog.Builder(webView != null ? webView.getContext() : null);
        builder.setTitle("Authentication Required");
        builder.setMessage("Enter your credentials");
        EditText editText = new EditText(webView != null ? webView.getContext() : null);
        editText.setHint("Username");
        EditText editText2 = new EditText(webView != null ? webView.getContext() : null);
        editText2.setHint("Password");
        editText2.setInputType(129);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(40, 0, 40, 0);
        LinearLayout linearLayout = new LinearLayout(webView != null ? webView.getContext() : null);
        linearLayout.setOrientation(1);
        linearLayout.addView(editText, layoutParams);
        linearLayout.addView(editText2, layoutParams);
        builder.setView(linearLayout);
        builder.setPositiveButton("OK", new j(editText, editText2, fVar, 1));
        builder.setNegativeButton("Cancel", new DialogInterfaceOnClickListenerC3327o0(fVar, 1));
        builder.show();
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        if (m.a(this.f12469a.a().f7297X0, Boolean.TRUE) && sslErrorHandler != null) {
            sslErrorHandler.proceed();
        }
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        T6 t62;
        F2 f22;
        T6 t63;
        F2 f23;
        C3342w0 c3342w0 = this.f12469a;
        String strValueOf = String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null);
        try {
            Q6 q62 = c3342w0.a().f7359t1;
            String str = (q62 == null || (t63 = q62.f6938a) == null || (f23 = t63.f6974b) == null) ? null : f23.f6783c;
            if (str != null && str.length() != 0) {
                Q6 q63 = c3342w0.a().f7359t1;
                String str2 = (q63 == null || (t62 = q63.f6938a) == null || (f22 = t62.f6974b) == null) ? null : f22.f6783c;
                m.b(str2);
                if (n.w(strValueOf, str2, false)) {
                    if (Y5.j.f23937i0 == null) {
                        Y5.j.f23937i0 = new Y5.j(c3342w0, 15);
                    }
                    Y5.j jVar = Y5.j.f23937i0;
                    if (jVar != null) {
                        jVar.X();
                    }
                }
            }
            return null;
        } catch (Exception e10) {
            e10.printStackTrace();
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0651  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0676  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x06f8  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0732  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x05f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01d0  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:336:0x05eb -> B:434:0x0348). Please report as a decompilation issue!!! */
    @Override // android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean shouldOverrideUrlLoading(android.webkit.WebView r21, android.webkit.WebResourceRequest r22) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instruction units count: 1901
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ld.e.shouldOverrideUrlLoading(android.webkit.WebView, android.webkit.WebResourceRequest):boolean");
    }
}
