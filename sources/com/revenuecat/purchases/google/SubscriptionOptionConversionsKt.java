package com.revenuecat.purchases.google;

import I6.C0912p;
import I6.C0915t;
import I6.C0916u;
import I6.r;
import Qf.n;
import Qf.o;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.models.GoogleInstallmentsInfo;
import com.revenuecat.purchases.models.GoogleSubscriptionOption;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\u0006\u0010\u0007\"\u001a\u0010\n\u001a\u0004\u0018\u00010\u0001*\u00020\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\b\u0010\t\"\u0018\u0010\f\u001a\u00020\u000b*\u00020\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\f\u0010\r\"\u0018\u0010\u0012\u001a\u00020\u000f*\u00020\u000e8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"LI6/t;", BuildConfig.FLAVOR, "productId", "LI6/u;", "productDetails", "Lcom/revenuecat/purchases/models/GoogleSubscriptionOption;", "toSubscriptionOption", "(LI6/t;Ljava/lang/String;LI6/u;)Lcom/revenuecat/purchases/models/GoogleSubscriptionOption;", "getSubscriptionBillingPeriod", "(LI6/t;)Ljava/lang/String;", "subscriptionBillingPeriod", BuildConfig.FLAVOR, "isBasePlan", "(LI6/t;)Z", "LI6/p;", "Lcom/revenuecat/purchases/models/GoogleInstallmentsInfo;", "getInstallmentsInfo", "(LI6/p;)Lcom/revenuecat/purchases/models/GoogleInstallmentsInfo;", "installmentsInfo", "purchases_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class SubscriptionOptionConversionsKt {
    private static final GoogleInstallmentsInfo getInstallmentsInfo(C0912p c0912p) {
        return new GoogleInstallmentsInfo(c0912p.f9871a, c0912p.f9872b);
    }

    public static final String getSubscriptionBillingPeriod(C0915t c0915t) {
        m.e(c0915t, "<this>");
        ArrayList arrayList = c0915t.f9891d.f9887b;
        m.d(arrayList, "this.pricingPhases.pricingPhaseList");
        r rVar = (r) n.S(arrayList);
        if (rVar != null) {
            return rVar.f9883d;
        }
        return null;
    }

    public static final boolean isBasePlan(C0915t c0915t) {
        m.e(c0915t, "<this>");
        return c0915t.f9891d.f9887b.size() == 1;
    }

    public static final GoogleSubscriptionOption toSubscriptionOption(C0915t c0915t, String productId, C0916u productDetails) {
        m.e(c0915t, "<this>");
        m.e(productId, "productId");
        m.e(productDetails, "productDetails");
        ArrayList<r> arrayList = c0915t.f9891d.f9887b;
        m.d(arrayList, "pricingPhases.pricingPhaseList");
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        for (r it : arrayList) {
            m.d(it, "it");
            arrayList2.add(PricingPhaseConversionsKt.toRevenueCatPricingPhase(it));
        }
        String basePlanId = c0915t.f9888a;
        m.d(basePlanId, "basePlanId");
        String str = c0915t.f9889b;
        ArrayList offerTags = c0915t.f9892e;
        m.d(offerTags, "offerTags");
        String offerToken = c0915t.f9890c;
        m.d(offerToken, "offerToken");
        C0912p c0912p = c0915t.f9893f;
        return new GoogleSubscriptionOption(productId, basePlanId, str, arrayList2, offerTags, productDetails, offerToken, null, c0912p != null ? getInstallmentsInfo(c0912p) : null);
    }
}
