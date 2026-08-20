package com.revenuecat.purchases.ui.revenuecatui;

import Pf.B;
import android.app.Activity;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionFactoriesKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallLegacyComponentInteraction;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallProductIdentifierKt;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class InternalPaywallKt$LoadedPaywall$2$2$1 extends n implements InterfaceC3541a {
    final /* synthetic */ Activity $activity;
    final /* synthetic */ PaywallState.Loaded.Legacy $state;
    final /* synthetic */ PaywallViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalPaywallKt$LoadedPaywall$2$2$1(PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, Activity activity) {
        super(0);
        this.$state = legacy;
        this.$viewModel = paywallViewModel;
        this.$activity = activity;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m351invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m351invoke() {
        Package rcPackage = ((TemplateConfiguration.PackageInfo) this.$state.getSelectedPackage().getValue()).getRcPackage();
        this.$viewModel.trackComponentInteraction(PaywallComponentInteractionFactoriesKt.paywallPurchaseButtonAction(PaywallLegacyComponentInteraction.PURCHASE_BUTTON_NAME, PaywallLegacyComponentInteraction.Value.IN_APP_CHECKOUT, null, rcPackage.getIdentifier(), PaywallProductIdentifierKt.paywallProductIdentifier(rcPackage.getProduct())));
        this.$viewModel.purchaseSelectedPackage(this.$activity);
    }
}
