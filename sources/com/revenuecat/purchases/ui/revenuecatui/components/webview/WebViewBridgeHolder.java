package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;", BuildConfig.FLAVOR, "()V", "bridge", "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;", "getBridge", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;", "setBridge", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;)V", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class WebViewBridgeHolder {
    public static final int $stable = 8;
    private WebViewJavaScriptBridge bridge;

    public final WebViewJavaScriptBridge getBridge() {
        return this.bridge;
    }

    public final void setBridge(WebViewJavaScriptBridge webViewJavaScriptBridge) {
        this.bridge = webViewJavaScriptBridge;
    }
}
