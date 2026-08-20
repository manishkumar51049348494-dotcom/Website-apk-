package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class PaywallIconKt$PaywallIcon$1 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ PaywallIconName $icon;
    final /* synthetic */ InterfaceC3789r $modifier;
    final /* synthetic */ long $tintColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallIconKt$PaywallIcon$1(PaywallIconName paywallIconName, InterfaceC3789r interfaceC3789r, long j6, int i5, int i10) {
        super(2);
        this.$icon = paywallIconName;
        this.$modifier = interfaceC3789r;
        this.$tintColor = j6;
        this.$$changed = i5;
        this.$$default = i10;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        PaywallIconKt.m600PaywallIconFNF3uiM(this.$icon, this.$modifier, this.$tintColor, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
    }
}
