package com.revenuecat.purchases;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.offerings.OfferingsCache;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class PurchasesFactory$createPurchases$1$workflowsConfigProvider$1$1 extends n implements InterfaceC3541a {
    final /* synthetic */ OfferingsCache $offeringsCache;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PurchasesFactory$createPurchases$1$workflowsConfigProvider$1$1(OfferingsCache offeringsCache) {
        super(0);
        this.$offeringsCache = offeringsCache;
    }

    @Override // fg.InterfaceC3541a
    public final String invoke() {
        Offering current;
        Offerings cachedOfferings = this.$offeringsCache.getCachedOfferings();
        if (cachedOfferings == null || (current = cachedOfferings.getCurrent()) == null) {
            return null;
        }
        return current.getIdentifier();
    }
}
