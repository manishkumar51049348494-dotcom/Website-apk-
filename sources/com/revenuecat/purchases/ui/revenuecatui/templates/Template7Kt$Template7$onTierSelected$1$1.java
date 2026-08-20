package com.revenuecat.purchases.ui.revenuecatui.templates;

import Pf.B;
import R0.InterfaceC1417b0;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionFactoriesKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallLegacyComponentInteraction;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$TierInfo;", "tier", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$TierInfo;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class Template7Kt$Template7$onTierSelected$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC1417b0 $selectedTier$delegate;
    final /* synthetic */ PaywallState.Loaded.Legacy $state;
    final /* synthetic */ PaywallViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Template7Kt$Template7$onTierSelected$1$1(PaywallViewModel paywallViewModel, PaywallState.Loaded.Legacy legacy, InterfaceC1417b0 interfaceC1417b0) {
        super(1);
        this.$viewModel = paywallViewModel;
        this.$state = legacy;
        this.$selectedTier$delegate = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((TemplateConfiguration.TierInfo) obj);
        return B.f16689a;
    }

    public final void invoke(TemplateConfiguration.TierInfo tier) {
        m.e(tier, "tier");
        this.$viewModel.trackComponentInteraction(PaywallComponentInteractionFactoriesKt.paywallTierSelection(Template7Kt.tierSelectorComponentInteractionValue(tier), PaywallLegacyComponentInteraction.TIER_SELECTOR_NAME, ((TemplateConfiguration.PackageInfo) this.$state.getSelectedPackage().getValue()).getRcPackage(), tier.getDefaultPackage().getRcPackage()));
        this.$selectedTier$delegate.setValue(tier);
        this.$state.selectPackage(tier.getDefaultPackage());
    }
}
