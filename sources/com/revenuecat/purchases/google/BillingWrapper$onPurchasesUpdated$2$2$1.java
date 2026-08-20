package com.revenuecat.purchases.google;

import com.android.billingclient.api.Purchase;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.PurchaseExtensionsKt;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "it", "Lcom/android/billingclient/api/Purchase;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class BillingWrapper$onPurchasesUpdated$2$2$1 extends n implements InterfaceC3551k {
    public static final BillingWrapper$onPurchasesUpdated$2$2$1 INSTANCE = new BillingWrapper$onPurchasesUpdated$2$2$1();

    public BillingWrapper$onPurchasesUpdated$2$2$1() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public final CharSequence invoke(Purchase it) {
        m.e(it, "it");
        return PurchaseExtensionsKt.toHumanReadableDescription(it);
    }
}
