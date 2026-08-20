package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import Pf.B;
import R0.InterfaceC1415a0;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$2 extends n implements InterfaceC3541a {
    final /* synthetic */ InterfaceC1415a0 $contentHeightCssPx$delegate;
    final /* synthetic */ InterfaceC1415a0 $contentWidthCssPx$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$2(InterfaceC1415a0 interfaceC1415a0, InterfaceC1415a0 interfaceC1415a02) {
        super(0);
        this.$contentWidthCssPx$delegate = interfaceC1415a0;
        this.$contentHeightCssPx$delegate = interfaceC1415a02;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m551invoke() {
        WebViewComponentViewKt.WebViewComponentView$lambda$4(this.$contentWidthCssPx$delegate, 0);
        WebViewComponentViewKt.WebViewComponentView$lambda$7(this.$contentHeightCssPx$delegate, 0);
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m551invoke();
        return B.f16689a;
    }
}
