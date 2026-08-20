package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import Pf.B;
import android.view.View;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Landroid/widget/FrameLayout;", "container", "LPf/B;", "invoke", "(Landroid/widget/FrameLayout;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class WebViewComponentViewKt$WebViewComponentView$6$1 extends n implements InterfaceC3551k {
    final /* synthetic */ WebViewBridgeHolder $bridgeHolder;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebViewComponentViewKt$WebViewComponentView$6$1(WebViewBridgeHolder webViewBridgeHolder) {
        super(1);
        this.$bridgeHolder = webViewBridgeHolder;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((FrameLayout) obj);
        return B.f16689a;
    }

    public final void invoke(FrameLayout container) {
        m.e(container, "container");
        View childAt = container.getChildAt(0);
        m.c(childAt, "null cannot be cast to non-null type android.webkit.WebView");
        WebView webView = (WebView) childAt;
        WebViewJavaScriptBridge bridge = this.$bridgeHolder.getBridge();
        this.$bridgeHolder.setBridge(null);
        if (bridge != null) {
            bridge.release();
        }
        WebViewGestureOwnershipProbeKt.removeGestureOwnershipProbe(webView);
        webView.stopLoading();
        webView.setWebViewClient(new WebViewClient());
        webView.destroy();
    }
}
