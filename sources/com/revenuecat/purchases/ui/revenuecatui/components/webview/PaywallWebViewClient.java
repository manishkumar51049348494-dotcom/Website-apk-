package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import Ka.a;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B-\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u000b\u0010\fJ+\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\b\u0010\u000f\u001a\u0004\u0018\u00010\u00022\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016¢\u0006\u0004\b\u0017\u0010\u0018J'\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ'\u0010 \u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001a\u001a\u00020\u001fH\u0016¢\u0006\u0004\b \u0010!J'\u0010$\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\"H\u0016¢\u0006\u0004\b$\u0010%J\u001f\u0010(\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010'\u001a\u00020&H\u0017¢\u0006\u0004\b(\u0010)R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010*R\u001a\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010+R\u001a\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010+R\u0016\u0010,\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b,\u0010-¨\u0006."}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebViewClient;", "Landroid/webkit/WebViewClient;", BuildConfig.FLAVOR, "expectedOrigin", "Lkotlin/Function0;", "LPf/B;", "onMainFrameNavigationStarted", "onMainFrameLoadFailed", "<init>", "(Ljava/lang/String;Lfg/a;Lfg/a;)V", "reason", "markFailed", "(Ljava/lang/String;)V", "Landroid/webkit/WebView;", "view", "url", "Landroid/graphics/Bitmap;", "favicon", "onPageStarted", "(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V", "Landroid/webkit/WebResourceRequest;", "request", BuildConfig.FLAVOR, "shouldOverrideUrlLoading", "(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z", "Landroid/webkit/WebResourceError;", Constants.IPC_BUNDLE_KEY_SEND_ERROR, "onReceivedError", "(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V", "Landroid/webkit/SslErrorHandler;", "handler", "Landroid/net/http/SslError;", "onReceivedSslError", "(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V", "Landroid/webkit/WebResourceResponse;", "errorResponse", "onReceivedHttpError", "(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V", "Landroid/webkit/RenderProcessGoneDetail;", "detail", "onRenderProcessGone", "(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z", "Ljava/lang/String;", "Lfg/a;", "failed", "Z", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallWebViewClient extends WebViewClient {
    public static final int $stable = 8;
    private final String expectedOrigin;
    private volatile boolean failed;
    private final InterfaceC3541a onMainFrameLoadFailed;
    private final InterfaceC3541a onMainFrameNavigationStarted;

    public PaywallWebViewClient(String str, InterfaceC3541a onMainFrameNavigationStarted, InterfaceC3541a onMainFrameLoadFailed) {
        m.e(onMainFrameNavigationStarted, "onMainFrameNavigationStarted");
        m.e(onMainFrameLoadFailed, "onMainFrameLoadFailed");
        this.expectedOrigin = str;
        this.onMainFrameNavigationStarted = onMainFrameNavigationStarted;
        this.onMainFrameLoadFailed = onMainFrameLoadFailed;
    }

    private final void markFailed(String reason) {
        if (this.failed) {
            return;
        }
        this.failed = true;
        Logger.INSTANCE.w("Paywalls V2 web_view load failed terminally, removing the component: " + reason);
        this.onMainFrameLoadFailed.invoke();
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView view, String url, Bitmap favicon) {
        m.e(view, "view");
        super.onPageStarted(view, url, favicon);
        if (this.failed) {
            return;
        }
        if ((url != null ? WebViewOriginsKt.toOriginOrNull(url) : null) == null) {
            return;
        }
        if (!WebViewOriginsKt.shouldBlockWebViewNavigation(url, true, this.expectedOrigin)) {
            this.onMainFrameNavigationStarted.invoke();
            return;
        }
        view.stopLoading();
        StringBuilder sb2 = new StringBuilder("blocked main-frame navigation to '");
        sb2.append(url);
        sb2.append("' (expectedOrigin=");
        markFailed(a.j(sb2, this.expectedOrigin, ')'));
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView view, WebResourceRequest request, WebResourceError error) {
        m.e(view, "view");
        m.e(request, "request");
        m.e(error, "error");
        if (request.isForMainFrame()) {
            markFailed("resource error code=" + error.getErrorCode() + " '" + ((Object) error.getDescription()) + '\'');
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpError(WebView view, WebResourceRequest request, WebResourceResponse errorResponse) {
        m.e(view, "view");
        m.e(request, "request");
        m.e(errorResponse, "errorResponse");
        if (request.isForMainFrame()) {
            markFailed("HTTP error status=" + errorResponse.getStatusCode());
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView view, SslErrorHandler handler, SslError error) {
        m.e(view, "view");
        m.e(handler, "handler");
        m.e(error, "error");
        handler.cancel();
        markFailed("SSL error: " + error);
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView view, RenderProcessGoneDetail detail) {
        m.e(view, "view");
        m.e(detail, "detail");
        markFailed("render process gone (didCrash=" + detail.didCrash() + ')');
        return true;
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView view, WebResourceRequest request) {
        m.e(view, "view");
        m.e(request, "request");
        Uri url = request.getUrl();
        return WebViewOriginsKt.shouldBlockWebViewNavigation(url != null ? url.toString() : null, request.isForMainFrame(), this.expectedOrigin);
    }
}
