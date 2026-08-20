package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class PurchaseButtonKt$PurchaseButton$2 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ InterfaceC3789r $childModifier;
    final /* synthetic */ TemplateConfiguration.Colors $colors;
    final /* synthetic */ float $horizontalPadding;
    final /* synthetic */ PaywallState.Loaded.Legacy $state;
    final /* synthetic */ PaywallViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PurchaseButtonKt$PurchaseButton$2(PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, InterfaceC3789r interfaceC3789r, float f3, TemplateConfiguration.Colors colors, int i5, int i10) {
        super(2);
        this.$state = legacy;
        this.$viewModel = paywallViewModel;
        this.$childModifier = interfaceC3789r;
        this.$horizontalPadding = f3;
        this.$colors = colors;
        this.$$changed = i5;
        this.$$default = i10;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        PurchaseButtonKt.m609PurchaseButtonhGBTI10(this.$state, this.$viewModel, this.$childModifier, this.$horizontalPadding, this.$colors, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
    }
}
