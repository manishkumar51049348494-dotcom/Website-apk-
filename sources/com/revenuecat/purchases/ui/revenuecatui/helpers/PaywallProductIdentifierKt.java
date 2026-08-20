package com.revenuecat.purchases.ui.revenuecatui.helpers;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.models.GoogleStoreProduct;
import com.revenuecat.purchases.models.StoreProduct;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000¨\u0006\u0003"}, d2 = {"paywallProductIdentifier", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/models/StoreProduct;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PaywallProductIdentifierKt {
    public static final String paywallProductIdentifier(StoreProduct storeProduct) {
        m.e(storeProduct, "<this>");
        return storeProduct instanceof GoogleStoreProduct ? ((GoogleStoreProduct) storeProduct).getProductId() : storeProduct.getId();
    }
}
