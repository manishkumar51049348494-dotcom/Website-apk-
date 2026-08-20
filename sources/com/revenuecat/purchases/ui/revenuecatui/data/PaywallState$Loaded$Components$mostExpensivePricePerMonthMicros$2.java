package com.revenuecat.purchases.ui.revenuecatui.data;

import Qf.s;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import fg.InterfaceC3541a;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "()Ljava/lang/Long;"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class PaywallState$Loaded$Components$mostExpensivePricePerMonthMicros$2 extends n implements InterfaceC3541a {
    final /* synthetic */ PaywallState.Loaded.Components this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallState$Loaded$Components$mostExpensivePricePerMonthMicros$2(PaywallState.Loaded.Components components) {
        super(0);
        this.this$0 = components;
    }

    @Override // fg.InterfaceC3541a
    public final Long invoke() {
        PaywallState.Loaded.Components components = this.this$0;
        List<PaywallState.Loaded.Components.AvailablePackages.Info> packagesOutsideTabs = components.packages.getPackagesOutsideTabs();
        List<PaywallState.Loaded.Components.AvailablePackages.Info> list = this.this$0.packages.getPackagesByTab().get(Integer.valueOf(this.this$0.getSelectedTabIndex()));
        if (list == null) {
            list = s.f17911X;
        }
        return components.mostExpensivePricePerMonthMicros(Qf.n.W(list, packagesOutsideTabs));
    }
}
