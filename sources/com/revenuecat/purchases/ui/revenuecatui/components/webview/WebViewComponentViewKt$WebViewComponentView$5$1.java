package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import R0.InterfaceC1415a0;
import R0.InterfaceC1417b0;
import android.content.Context;
import android.widget.FrameLayout;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", "Landroid/widget/FrameLayout;", "context", "Landroid/content/Context;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class WebViewComponentViewKt$WebViewComponentView$5$1 extends n implements InterfaceC3551k {
    final /* synthetic */ WebViewBridgeHolder $bridgeHolder;
    final /* synthetic */ String $componentId;
    final /* synthetic */ InterfaceC1415a0 $contentHeightCssPx$delegate;
    final /* synthetic */ InterfaceC1415a0 $contentWidthCssPx$delegate;
    final /* synthetic */ InterfaceC1417b0 $loadFailed$delegate;
    final /* synthetic */ String $resolvedUrl;
    final /* synthetic */ boolean $sizeToContentHeight;
    final /* synthetic */ boolean $sizeToContentWidth;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebViewComponentViewKt$WebViewComponentView$5$1(String str, String str2, boolean z10, boolean z11, WebViewBridgeHolder webViewBridgeHolder, InterfaceC1415a0 interfaceC1415a0, InterfaceC1415a0 interfaceC1415a02, InterfaceC1417b0 interfaceC1417b0) {
        super(1);
        this.$componentId = str;
        this.$resolvedUrl = str2;
        this.$sizeToContentWidth = z10;
        this.$sizeToContentHeight = z11;
        this.$bridgeHolder = webViewBridgeHolder;
        this.$contentWidthCssPx$delegate = interfaceC1415a0;
        this.$contentHeightCssPx$delegate = interfaceC1415a02;
        this.$loadFailed$delegate = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public final FrameLayout invoke(Context context) {
        m.e(context, "context");
        PaywallWebView paywallWebView = new PaywallWebView(context);
        String str = this.$componentId;
        String str2 = this.$resolvedUrl;
        boolean z10 = this.$sizeToContentWidth;
        boolean z11 = this.$sizeToContentHeight;
        WebViewBridgeHolder webViewBridgeHolder = this.$bridgeHolder;
        InterfaceC1415a0 interfaceC1415a0 = this.$contentWidthCssPx$delegate;
        InterfaceC1415a0 interfaceC1415a02 = this.$contentHeightCssPx$delegate;
        InterfaceC1417b0 interfaceC1417b0 = this.$loadFailed$delegate;
        WebViewComponentViewKt.applyFullSizeLayoutParams(paywallWebView);
        WebViewComponentViewKt.applyPaywallProfile(paywallWebView);
        WebViewJavaScriptBridge webViewJavaScriptBridge = new WebViewJavaScriptBridge(paywallWebView, str, str2, z10, z11, new WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$1(interfaceC1415a0, interfaceC1415a02), new WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$2(interfaceC1415a0, interfaceC1415a02), new WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$3(interfaceC1417b0));
        webViewJavaScriptBridge.attach();
        webViewBridgeHolder.setBridge(webViewJavaScriptBridge);
        if (!WebViewComponentViewKt.WebViewComponentView$lambda$9(interfaceC1417b0)) {
            WebViewComponentViewKt.configure(paywallWebView, WebViewOriginsKt.toOriginOrNull(str2), new WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$1(webViewBridgeHolder), new WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$2(interfaceC1417b0));
            WebViewGestureOwnershipProbeKt.installGestureOwnershipProbe(paywallWebView, WebViewOriginsKt.toOriginOrNull(str2), new WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$3(paywallWebView));
            paywallWebView.loadUrl(str2);
        }
        return WebViewComponentViewKt.hostedInFrameLayout(paywallWebView);
    }
}
