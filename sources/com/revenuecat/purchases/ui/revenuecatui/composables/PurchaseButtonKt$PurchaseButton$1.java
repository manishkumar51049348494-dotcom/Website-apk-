package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PurchaseButtonKt$PurchaseButton$1 extends n implements fg.n {
    final /* synthetic */ InterfaceC3789r $childModifier;
    final /* synthetic */ TemplateConfiguration.Colors $colors;
    final /* synthetic */ float $horizontalPadding;
    final /* synthetic */ PaywallState.Loaded.Legacy $state;
    final /* synthetic */ PaywallViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PurchaseButtonKt$PurchaseButton$1(TemplateConfiguration.Colors colors, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, float f3, InterfaceC3789r interfaceC3789r) {
        super(2);
        this.$colors = colors;
        this.$state = legacy;
        this.$viewModel = paywallViewModel;
        this.$horizontalPadding = f3;
        this.$childModifier = interfaceC3789r;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        if ((i5 & 3) == 2) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        PurchaseButtonKt.m608PurchaseButtonWHejsw(this.$colors, this.$state.getTemplateConfiguration().getPackages(), this.$state.getSelectedPackage(), this.$viewModel, this.$horizontalPadding, this.$childModifier, interfaceC1436l, 0, 0);
    }
}
