package com.web2native;

import K4.RunnableC1013h;
import android.content.Context;
import android.graphics.Bitmap;
import android.print.PrintAttributes;
import android.print.PrintDocumentAdapter;
import android.print.PrintManager;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.net.URLConnection;
import l.AbstractActivityC4116j;
import rc.C5022d;
import u8.S6;

/* JADX INFO: loaded from: classes2.dex */
public final class S extends WebViewClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31981a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f31982b;

    public /* synthetic */ S(Object obj, int i5) {
        this.f31981a = i5;
        this.f31982b = obj;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView view, String url) {
        switch (this.f31981a) {
            case 0:
                kotlin.jvm.internal.m.e(view, "view");
                kotlin.jvm.internal.m.e(url, "url");
                V2.g gVar = (V2.g) this.f31982b;
                gVar.getClass();
                Context context = view.getContext();
                Object systemService = context.getSystemService("print");
                PrintManager printManager = systemService instanceof PrintManager ? (PrintManager) systemService : null;
                if (printManager != null) {
                    PrintAttributes printAttributesBuild = new PrintAttributes.Builder().setMediaSize(V2.g.b(context)).build();
                    kotlin.jvm.internal.m.d(printAttributesBuild, "build(...)");
                    PrintDocumentAdapter printDocumentAdapterCreatePrintDocumentAdapter = view.createPrintDocumentAdapter("My Document");
                    kotlin.jvm.internal.m.d(printDocumentAdapterCreatePrintDocumentAdapter, "createPrintDocumentAdapter(...)");
                    printManager.print("My Document", new Q(printDocumentAdapterCreatePrintDocumentAdapter, gVar, context), printAttributesBuild);
                    break;
                }
                break;
            default:
                super.onPageFinished(view, url);
                ((C5022d) this.f31982b).f40458g.invoke();
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        switch (this.f31981a) {
            case 1:
                super.onPageStarted(webView, str, bitmap);
                ((C5022d) this.f31982b).f40459h.invoke();
                break;
            default:
                super.onPageStarted(webView, str, bitmap);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView view, WebResourceRequest request) {
        switch (this.f31981a) {
            case 0:
                kotlin.jvm.internal.m.e(view, "view");
                kotlin.jvm.internal.m.e(request, "request");
                break;
            default:
                C5022d c5022d = (C5022d) this.f31982b;
                AbstractActivityC4116j abstractActivityC4116j = c5022d.f40454c;
                String strValueOf = String.valueOf(request != null ? request.getUrl() : null);
                if (Bh.v.l(strValueOf, "download=true", false)) {
                    String str = (String) Qf.n.S(Bh.n.T(Bh.n.b0(strValueOf, "?"), new String[]{"/"}, 6));
                    String str2 = (str == null || !Bh.n.x(str, '.')) ? null : str;
                    abstractActivityC4116j.runOnUiThread(new RunnableC1013h(c5022d, strValueOf, URLConnection.guessContentTypeFromName(str2), str2, 12));
                }
                WebView webView = c5022d.f40452a;
                kotlin.jvm.internal.m.e(webView, "webView");
                if (!strValueOf.equals(com.google.firebase.encoders.json.BuildConfig.FLAVOR)) {
                    if (Bh.v.t(strValueOf, "https://widget.connect", false)) {
                        webView.loadUrl(strValueOf);
                    } else if (!Bh.v.l(strValueOf, "download=true", false)) {
                        S6.b(abstractActivityC4116j, strValueOf);
                    }
                }
                break;
        }
        return false;
    }
}
