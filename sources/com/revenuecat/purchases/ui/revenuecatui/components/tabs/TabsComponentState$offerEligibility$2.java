package com.revenuecat.purchases.ui.revenuecatui.components.tabs;

import com.revenuecat.purchases.ui.revenuecatui.composables.OfferEligibility;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.extensions.PackageExtensionsKt;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class TabsComponentState$offerEligibility$2 extends n implements InterfaceC3541a {
    final /* synthetic */ TabsComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TabsComponentState$offerEligibility$2(TabsComponentState tabsComponentState) {
        super(0);
        this.this$0 = tabsComponentState;
    }

    @Override // fg.InterfaceC3541a
    public final OfferEligibility invoke() {
        OfferEligibility offerEligibilityCalculateOfferEligibility;
        PaywallState.Loaded.Components.SelectedPackageInfo selectedPackageInfo = (PaywallState.Loaded.Components.SelectedPackageInfo) this.this$0.selectedPackageInfoProvider.invoke();
        return (selectedPackageInfo == null || (offerEligibilityCalculateOfferEligibility = PackageExtensionsKt.calculateOfferEligibility(selectedPackageInfo.getResolvedOffer(), selectedPackageInfo.getRcPackage())) == null) ? OfferEligibility.Ineligible.INSTANCE : offerEligibilityCalculateOfferEligibility;
    }
}
