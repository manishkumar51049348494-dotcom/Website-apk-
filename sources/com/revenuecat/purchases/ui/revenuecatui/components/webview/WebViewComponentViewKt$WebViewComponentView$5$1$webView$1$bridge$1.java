package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import Pf.B;
import R0.InterfaceC1415a0;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\b\u0010\u0002\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {BuildConfig.FLAVOR, "widthCssPx", "heightCssPx", "LPf/B;", "invoke", "(Ljava/lang/Integer;Ljava/lang/Integer;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$1 extends n implements fg.n {
    final /* synthetic */ InterfaceC1415a0 $contentHeightCssPx$delegate;
    final /* synthetic */ InterfaceC1415a0 $contentWidthCssPx$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$1(InterfaceC1415a0 interfaceC1415a0, InterfaceC1415a0 interfaceC1415a02) {
        super(2);
        this.$contentWidthCssPx$delegate = interfaceC1415a0;
        this.$contentHeightCssPx$delegate = interfaceC1415a02;
    }

    public final void invoke(Integer num, Integer num2) {
        if (num != null) {
            if (num.intValue() <= 0) {
                num = null;
            }
            if (num != null) {
                WebViewComponentViewKt.WebViewComponentView$lambda$4(this.$contentWidthCssPx$delegate, num.intValue());
            }
        }
        if (num2 != null) {
            if (num2.intValue() <= 0) {
                num2 = null;
            }
            if (num2 != null) {
                WebViewComponentViewKt.WebViewComponentView$lambda$7(this.$contentHeightCssPx$delegate, num2.intValue());
            }
        }
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Integer) obj, (Integer) obj2);
        return B.f16689a;
    }
}
