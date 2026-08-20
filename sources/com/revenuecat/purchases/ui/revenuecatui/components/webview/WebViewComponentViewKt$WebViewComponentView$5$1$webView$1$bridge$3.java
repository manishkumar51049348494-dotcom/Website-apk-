package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import Pf.B;
import R0.InterfaceC1417b0;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$3 extends n implements InterfaceC3541a {
    final /* synthetic */ InterfaceC1417b0 $loadFailed$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$3(InterfaceC1417b0 interfaceC1417b0) {
        super(0);
        this.$loadFailed$delegate = interfaceC1417b0;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m552invoke() {
        WebViewComponentViewKt.WebViewComponentView$lambda$10(this.$loadFailed$delegate, true);
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m552invoke();
        return B.f16689a;
    }
}
