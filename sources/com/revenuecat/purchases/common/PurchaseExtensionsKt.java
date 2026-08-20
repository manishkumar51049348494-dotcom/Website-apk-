package com.revenuecat.purchases.common;

import Qf.n;
import android.text.TextUtils;
import com.android.billingclient.api.Purchase;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\f\u0010\u0005\u001a\u00020\u0001*\u00020\u0002H\u0000\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"firstProductId", BuildConfig.FLAVOR, "Lcom/android/billingclient/api/Purchase;", "getFirstProductId", "(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;", "toHumanReadableDescription", "purchases_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PurchaseExtensionsKt {
    public static final String getFirstProductId(Purchase purchase) {
        m.e(purchase, "<this>");
        Object obj = purchase.a().get(0);
        m.d(obj, "products[0]");
        return (String) obj;
    }

    public static final String toHumanReadableDescription(Purchase purchase) {
        m.e(purchase, "<this>");
        StringBuilder sb2 = new StringBuilder("productIds: ");
        sb2.append(n.P(purchase.a(), null, "[", "]", null, 57));
        sb2.append(", orderId: ");
        String strOptString = purchase.f27996c.optString("orderId");
        if (TextUtils.isEmpty(strOptString)) {
            strOptString = null;
        }
        sb2.append(strOptString);
        sb2.append(", purchaseToken: ");
        sb2.append(purchase.b());
        return sb2.toString();
    }
}
