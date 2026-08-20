package com.revenuecat.purchases.ui.revenuecatui.components.pkg;

import Pf.B;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.ui.revenuecatui.components.style.PackageComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionFactoriesKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PackageComponentViewKt$PackageComponentView$3$1 extends n implements InterfaceC3541a {
    final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
    final /* synthetic */ PaywallState.Loaded.Components $state;
    final /* synthetic */ PackageComponentStyle $style;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PackageComponentViewKt$PackageComponentView$3$1(PaywallComponentInteractionTracker paywallComponentInteractionTracker, PackageComponentStyle packageComponentStyle, PaywallState.Loaded.Components components) {
        super(0);
        this.$componentInteractionTracker = paywallComponentInteractionTracker;
        this.$style = packageComponentStyle;
        this.$state = components;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m420invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m420invoke() {
        PaywallComponentInteractionTracker paywallComponentInteractionTracker = this.$componentInteractionTracker;
        String componentName = this.$style.getComponentName();
        Package rcPackage = this.$style.getRcPackage();
        PaywallState.Loaded.Components.SelectedPackageInfo selectedPackageInfo = this.$state.getSelectedPackageInfo();
        paywallComponentInteractionTracker.track(PaywallComponentInteractionFactoriesKt.paywallPackageRowSelection(componentName, rcPackage, selectedPackageInfo != null ? selectedPackageInfo.getRcPackage() : null, this.$state.defaultPackageForPackageRowAnalytics()));
        this.$state.update(this.$style.getUniqueId());
    }
}
