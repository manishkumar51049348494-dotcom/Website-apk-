package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.r;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class PurchaseButtonKt$PurchaseButton$4 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ InterfaceC3789r $childModifier;
    final /* synthetic */ TemplateConfiguration.Colors $colors;
    final /* synthetic */ float $horizontalPadding;
    final /* synthetic */ TemplateConfiguration.PackageConfiguration $packages;
    final /* synthetic */ InterfaceC1417b0 $selectedPackage;
    final /* synthetic */ PaywallViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PurchaseButtonKt$PurchaseButton$4(TemplateConfiguration.Colors colors, TemplateConfiguration.PackageConfiguration packageConfiguration, InterfaceC1417b0 interfaceC1417b0, PaywallViewModel paywallViewModel, float f3, InterfaceC3789r interfaceC3789r, int i5, int i10) {
        super(2);
        this.$colors = colors;
        this.$packages = packageConfiguration;
        this.$selectedPackage = interfaceC1417b0;
        this.$viewModel = paywallViewModel;
        this.$horizontalPadding = f3;
        this.$childModifier = interfaceC3789r;
        this.$$changed = i5;
        this.$$default = i10;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        PurchaseButtonKt.m608PurchaseButtonWHejsw(this.$colors, this.$packages, this.$selectedPackage, this.$viewModel, this.$horizontalPadding, this.$childModifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
    }
}
