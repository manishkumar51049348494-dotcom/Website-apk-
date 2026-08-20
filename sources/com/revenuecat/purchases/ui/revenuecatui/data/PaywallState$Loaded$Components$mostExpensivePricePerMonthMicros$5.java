package com.revenuecat.purchases.ui.revenuecatui.data;

import com.revenuecat.purchases.models.Price;
import com.revenuecat.purchases.models.StoreProduct;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/models/Price;", "product", "Lcom/revenuecat/purchases/models/StoreProduct;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class PaywallState$Loaded$Components$mostExpensivePricePerMonthMicros$5 extends n implements InterfaceC3551k {
    public static final PaywallState$Loaded$Components$mostExpensivePricePerMonthMicros$5 INSTANCE = new PaywallState$Loaded$Components$mostExpensivePricePerMonthMicros$5();

    public PaywallState$Loaded$Components$mostExpensivePricePerMonthMicros$5() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public final Price invoke(StoreProduct product) {
        m.e(product, "product");
        return StoreProduct.pricePerMonth$default(product, null, 1, null);
    }
}
