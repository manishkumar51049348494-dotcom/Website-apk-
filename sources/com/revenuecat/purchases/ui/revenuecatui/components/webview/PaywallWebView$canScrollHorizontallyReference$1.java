package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.j;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public /* synthetic */ class PaywallWebView$canScrollHorizontallyReference$1 extends j implements InterfaceC3551k {
    public PaywallWebView$canScrollHorizontallyReference$1(Object obj) {
        super(1, 0, PaywallWebView.class, obj, "canScrollHorizontally", "canScrollHorizontally(I)Z");
    }

    public final Boolean invoke(int i5) {
        return Boolean.valueOf(((PaywallWebView) this.receiver).canScrollHorizontally(i5));
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }
}
