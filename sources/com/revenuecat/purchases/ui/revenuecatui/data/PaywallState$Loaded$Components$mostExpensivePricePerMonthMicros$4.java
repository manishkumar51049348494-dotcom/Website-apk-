package com.revenuecat.purchases.ui.revenuecatui.data;

import com.revenuecat.purchases.models.StoreProduct;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/models/StoreProduct;", "info", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$AvailablePackages$Info;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class PaywallState$Loaded$Components$mostExpensivePricePerMonthMicros$4 extends n implements InterfaceC3551k {
    public static final PaywallState$Loaded$Components$mostExpensivePricePerMonthMicros$4 INSTANCE = new PaywallState$Loaded$Components$mostExpensivePricePerMonthMicros$4();

    public PaywallState$Loaded$Components$mostExpensivePricePerMonthMicros$4() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public final StoreProduct invoke(PaywallState.Loaded.Components.AvailablePackages.Info info) {
        m.e(info, "info");
        return info.getPkg().getProduct();
    }
}
