package Ec;

import Gc.C0646o;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.util.Log;
import android.webkit.CookieManager;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Toast;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.C3342w0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import s6.C5103a;
import s6.C5104b;
import s6.C5105c;
import s6.C5106d;
import u8.AbstractC5443t0;

/* JADX INFO: renamed from: Ec.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0372u extends WebViewClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4672b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4673c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f4674d;

    public /* synthetic */ C0372u(Object obj, Object obj2, Object obj3, int i5) {
        this.f4671a = i5;
        this.f4672b = obj;
        this.f4673c = obj2;
        this.f4674d = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b8, code lost:
    
        if (r4 == (-1)) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ba, code lost:
    
        r10 = true;
     */
    @Override // android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onPageFinished(android.webkit.WebView r9, java.lang.String r10) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.C0372u.onPageFinished(android.webkit.WebView, java.lang.String):void");
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView view, String url, Bitmap bitmap) {
        switch (this.f4671a) {
            case 0:
                Context context = (Context) this.f4673c;
                C3342w0 c3342w0 = (C3342w0) this.f4672b;
                super.onPageStarted(view, url, bitmap);
                if (url != null && !url.equals("about:blank")) {
                    List listZ = c3342w0.f32210O0.z();
                    C0646o c0646oA = c3342w0.a();
                    Boolean boolB = AbstractC5443t0.b(url, listZ, c0646oA != null ? c0646oA.f7283Q1 : null);
                    if (kotlin.jvm.internal.m.a(boolB, Boolean.TRUE)) {
                        if (view != null) {
                            view.stopLoading();
                        }
                        try {
                            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(url));
                            intent.setFlags(268435456);
                            context.startActivity(intent);
                        } catch (Exception unused) {
                            Toast.makeText(context, "No apps available to handle the request", 0).show();
                        }
                        N4.w wVar = c3342w0.f32245e;
                        if (wVar != null) {
                            wVar.d();
                        }
                    } else if (boolB == null) {
                        if (view != null) {
                            view.stopLoading();
                        }
                        try {
                            new Ne.e().e().j(context, Uri.parse(url));
                        } catch (Exception unused2) {
                            Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(url));
                            intent2.setFlags(268435456);
                            context.startActivity(intent2);
                        }
                        N4.w wVar2 = c3342w0.f32245e;
                        if (wVar2 != null) {
                            wVar2.d();
                        }
                    }
                    break;
                }
                break;
            case 1:
                super.onPageStarted(view, url, bitmap);
                if (view != null && view.getUrl() != null) {
                    String url2 = view.getUrl();
                    kotlin.jvm.internal.m.b(url2);
                    if (!Bh.v.t(url2, "https://drive.google.com/viewerng/viewer?embedded=true&url=", false)) {
                        view.stopLoading();
                        if (view.canGoBack()) {
                            view.goBack();
                        }
                    }
                }
                ((kotlin.jvm.internal.B) this.f4672b).f35921X = String.valueOf(url);
                break;
            default:
                kotlin.jvm.internal.m.e(view, "view");
                kotlin.jvm.internal.m.e(url, "url");
                Log.e("GOOGLE_AUTH_LOG", "Page started loading, enabling request inspection. URL: ".concat(url));
                String extraJavaScriptToInject = ((C5105c) this.f4673c).f41146a;
                kotlin.jvm.internal.m.e(extraJavaScriptToInject, "extraJavaScriptToInject");
                view.evaluateJavascript("javascript: \nfunction getFullUrl(url) {\n    if (url.startsWith(\"/\")) {\n        return location.protocol + '//' + location.host + url;\n    } else {\n        return url;\n    }\n}\n\nfunction recordFormSubmission(form) {\n    var jsonArr = [];\n    for (i = 0; i < form.elements.length; i++) {\n        var parName = form.elements[i].name;\n        var parValue = form.elements[i].value;\n        var parType = form.elements[i].type;\n        var parChecked = form.elements[i].checked;\n        var parId = form.elements[i].id;\n\n        jsonArr.push({\n            name: parName,\n            value: parValue,\n            type: parType,\n            checked:parChecked,\n            id:parId\n        });\n    }\n\n    const path = form.attributes['action'] === undefined ? \"/\" : form.attributes['action'].nodeValue;\n    const method = form.attributes['method'] === undefined ? \"GET\" : form.attributes['method'].nodeValue;\n    const url = getFullUrl(path);\n    const encType = form.attributes['enctype'] === undefined ? \"application/x-www-form-urlencoded\" : form.attributes['enctype'].nodeValue;\n    const err = new Error();\n    RequestInspection.recordFormSubmission(\n        url,\n        method,\n        JSON.stringify(jsonArr),\n        \"{}\",\n        err.stack,\n        encType\n    );\n}\n\nfunction handleFormSubmission(e) {\n    const form = e ? e.target : this;\n    recordFormSubmission(form);\n    form._submit();\n}\n\nHTMLFormElement.prototype._submit = HTMLFormElement.prototype.submit;\nHTMLFormElement.prototype.submit = handleFormSubmission;\nwindow.addEventListener('submit', function (submitEvent) {\n    const form = submitEvent ? submitEvent.target : this;\n    recordFormSubmission(form);\n}, true);\n\nlet lastXmlhttpRequestPrototypeMethod = null;\nlet xmlhttpRequestHeaders = {};\nlet xmlhttpRequestUrl = null;\nXMLHttpRequest.prototype._open = XMLHttpRequest.prototype.open;\nXMLHttpRequest.prototype.open = function (method, url, async, user, password) {\n    lastXmlhttpRequestPrototypeMethod = method;\n    xmlhttpRequestUrl = url;\n    const asyncWithDefault = async === undefined ? true : async;\n    this._open(method, url, asyncWithDefault, user, password);\n};\nXMLHttpRequest.prototype._setRequestHeader = XMLHttpRequest.prototype.setRequestHeader;\nXMLHttpRequest.prototype.setRequestHeader = function (header, value) {\n    xmlhttpRequestHeaders[header] = value;\n    this._setRequestHeader(header, value);\n};\nXMLHttpRequest.prototype._send = XMLHttpRequest.prototype.send;\nXMLHttpRequest.prototype.send = function (body) {\n    const err = new Error();\n    const url = getFullUrl(xmlhttpRequestUrl);\n    RequestInspection.recordXhr(\n        url,\n        lastXmlhttpRequestPrototypeMethod,\n        body || \"\",\n        JSON.stringify(xmlhttpRequestHeaders),\n        err.stack\n    );\n    lastXmlhttpRequestPrototypeMethod = null;\n    xmlhttpRequestUrl = null;\n    xmlhttpRequestHeaders = {};\n    this._send(body);\n};\n\nwindow._fetch = window.fetch;\nwindow.fetch = function () {\n    const firstArgument = arguments[0];\n    let url;\n    let method;\n    let body;\n    let headers;\n    if (typeof firstArgument === 'string') {\n        url = firstArgument;\n        method = arguments[1] && 'method' in arguments[1] ? arguments[1]['method'] : \"GET\";\n        body = arguments[1] && 'body' in arguments[1] ? arguments[1]['body'] : \"\";\n        headers = JSON.stringify(arguments[1] && 'headers' in arguments[1] ? arguments[1]['headers'] : {});\n    } else {\n        // Request object\n        url = firstArgument.url;\n        method = firstArgument.method;\n        body = firstArgument.body;\n        headers = JSON.stringify(Object.fromEntries(firstArgument.headers.entries()));\n    }\n    const fullUrl = getFullUrl(url);\n    const err = new Error();\n    RequestInspection.recordFetch(fullUrl, method, body, headers, err.stack);\n    return window._fetch.apply(this, arguments);\n}\n        \n".concat(extraJavaScriptToInject), null);
                super.onPageStarted(view, url, bitmap);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.Map] */
    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView view, WebResourceRequest request) {
        Object objPrevious;
        C5103a c5103a;
        Object objPrevious2;
        switch (this.f4671a) {
            case 2:
                kotlin.jvm.internal.m.e(view, "view");
                kotlin.jvm.internal.m.e(request, "request");
                C5104b c5104b = (C5104b) this.f4674d;
                String string = request.getUrl().toString();
                kotlin.jvm.internal.m.d(string, "toString(...)");
                c5104b.getClass();
                synchronized (c5104b.f41145a) {
                    try {
                        ArrayList arrayList = c5104b.f41145a;
                        ListIterator listIterator = arrayList.listIterator(arrayList.size());
                        while (true) {
                            if (listIterator.hasPrevious()) {
                                objPrevious = listIterator.previous();
                                if (string.equals(((C5103a) objPrevious).f41138b)) {
                                }
                            } else {
                                objPrevious = null;
                            }
                        }
                        c5103a = (C5103a) objPrevious;
                        if (c5103a == null) {
                            ArrayList arrayList2 = c5104b.f41145a;
                            ListIterator listIterator2 = arrayList2.listIterator(arrayList2.size());
                            while (true) {
                                if (listIterator2.hasPrevious()) {
                                    objPrevious2 = listIterator2.previous();
                                    if (Bh.n.w(string, ((C5103a) objPrevious2).f41138b, false)) {
                                    }
                                } else {
                                    objPrevious2 = null;
                                }
                            }
                            c5103a = (C5103a) objPrevious2;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                String str = BuildConfig.FLAVOR;
                s6.f fVar = c5103a != null ? c5103a.f41137a : s6.f.f41164i0;
                String string2 = request.getUrl().toString();
                kotlin.jvm.internal.m.d(string2, "toString(...)");
                String cookie = CookieManager.getInstance().getCookie(string2);
                if (cookie == null) {
                    cookie = BuildConfig.FLAVOR;
                }
                HashMap map = new HashMap();
                map.put("cookie", cookie);
                if (c5103a != null) {
                    HashMap map2 = c5103a.f41142f;
                    LinkedHashMap linkedHashMap = new LinkedHashMap(Qf.y.d(map2.size()));
                    for (Map.Entry entry : map2.entrySet()) {
                        String lowerCase = ((String) entry.getKey()).toLowerCase(Locale.ROOT);
                        kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
                        linkedHashMap.put(lowerCase, entry.getValue());
                    }
                    map.putAll(linkedHashMap);
                }
                Map<String, String> requestHeaders = request.getRequestHeaders();
                kotlin.jvm.internal.m.d(requestHeaders, "getRequestHeaders(...)");
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(Qf.y.d(requestHeaders.size()));
                Iterator it = requestHeaders.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it.next();
                    String str2 = (String) entry2.getKey();
                    kotlin.jvm.internal.m.b(str2);
                    String lowerCase2 = str2.toLowerCase(Locale.ROOT);
                    kotlin.jvm.internal.m.d(lowerCase2, "toLowerCase(...)");
                    linkedHashMap2.put(lowerCase2, entry2.getValue());
                }
                map.putAll(linkedHashMap2);
                boolean zIsRedirect = request.isRedirect();
                String method = request.getMethod();
                kotlin.jvm.internal.m.d(method, "getMethod(...)");
                String str3 = c5103a != null ? c5103a.f41140d : BuildConfig.FLAVOR;
                if (c5103a != null) {
                    str = c5103a.f41143g;
                }
                String str4 = str;
                String str5 = c5103a != null ? c5103a.f41144h : null;
                boolean zIsForMainFrame = request.isForMainFrame();
                boolean zHasGesture = request.hasGesture();
                ?? r13 = c5103a != null ? c5103a.f41141e : Qf.t.f17912X;
                if (Bh.n.w(new s6.e(fVar, string2, method, str3, r13, map, str4, str5, zIsForMainFrame, zIsRedirect, zHasGesture).toString(), "id_token", false)) {
                    String str6 = (String) r13.get("id_token");
                    Lh.e eVar = Eh.N.f4945a;
                    Eh.C.A(Eh.C.b(Jh.o.f11003a), null, null, new C5106d(this, str6, null), 3);
                }
                return null;
            default:
                return super.shouldInterceptRequest(view, request);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x02ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean shouldOverrideUrlLoading(android.webkit.WebView r10, android.webkit.WebResourceRequest r11) {
        /*
            Method dump skipped, instruction units count: 846
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.C0372u.shouldOverrideUrlLoading(android.webkit.WebView, android.webkit.WebResourceRequest):boolean");
    }

    public C0372u(WebView webView, C3342w0 dataObjects) {
        this.f4671a = 2;
        C5105c c5105c = new C5105c();
        kotlin.jvm.internal.m.e(dataObjects, "dataObjects");
        this.f4673c = c5105c;
        this.f4672b = dataObjects;
        this.f4674d = new C5104b(webView);
        WebSettings settings = webView.getSettings();
        kotlin.jvm.internal.m.d(settings, "getSettings(...)");
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
    }
}
