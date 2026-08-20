package com.revenuecat.purchases.google;

import I6.C0908l;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0013\u0010\u0005\u001a\u00020\u0001*\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"LI6/l;", BuildConfig.FLAVOR, "toHumanReadableDescription", "(LI6/l;)Ljava/lang/String;", BuildConfig.FLAVOR, "getOnPurchasesUpdatedSubResponseCodeName", "(I)Ljava/lang/String;", "purchases_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class BillingResultExtensionsBillingIndependentKt {
    private static final String getOnPurchasesUpdatedSubResponseCodeName(int i5) {
        return i5 != 0 ? i5 != 1 ? i5 != 2 ? AbstractC4472a.h("UNKNOWN_SUB_RESPONSE_CODE (", i5, ')') : "USER_INELIGIBLE" : "PAYMENT_DECLINED_DUE_TO_INSUFFICIENT_FUNDS" : "NO_APPLICABLE_SUB_RESPONSE_CODE";
    }

    public static final String toHumanReadableDescription(C0908l c0908l) {
        m.e(c0908l, "<this>");
        StringBuilder sb2 = new StringBuilder("DebugMessage: ");
        sb2.append(c0908l.f9867c);
        sb2.append(". ErrorCode: ");
        sb2.append(ErrorsKt.getBillingResponseCodeName(c0908l.f9865a));
        sb2.append(". SubResponseCode: ");
        return Ka.a.j(sb2, getOnPurchasesUpdatedSubResponseCodeName(c0908l.f9866b), '.');
    }
}
