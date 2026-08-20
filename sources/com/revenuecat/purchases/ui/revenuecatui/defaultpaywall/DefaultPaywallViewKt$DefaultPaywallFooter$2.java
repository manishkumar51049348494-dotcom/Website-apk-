package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class DefaultPaywallViewKt$DefaultPaywallFooter$2 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ long $foregroundOnAccentColor;
    final /* synthetic */ long $mainColor;
    final /* synthetic */ InterfaceC3541a $onPurchase;
    final /* synthetic */ InterfaceC3541a $onRestore;
    final /* synthetic */ boolean $purchaseEnabled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultPaywallViewKt$DefaultPaywallFooter$2(InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, boolean z10, long j6, long j10, int i5) {
        super(2);
        this.$onPurchase = interfaceC3541a;
        this.$onRestore = interfaceC3541a2;
        this.$purchaseEnabled = z10;
        this.$mainColor = j6;
        this.$foregroundOnAccentColor = j10;
        this.$$changed = i5;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        DefaultPaywallViewKt.m793DefaultPaywallFooterZkgLGzA(this.$onPurchase, this.$onRestore, this.$purchaseEnabled, this.$mainColor, this.$foregroundOnAccentColor, interfaceC1436l, r.H(this.$$changed | 1));
    }
}
