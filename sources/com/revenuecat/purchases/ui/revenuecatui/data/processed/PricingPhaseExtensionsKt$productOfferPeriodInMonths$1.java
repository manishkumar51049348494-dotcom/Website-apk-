package com.revenuecat.purchases.ui.revenuecatui.data.processed;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.models.Period;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n¢\u0006\u0002\b\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/models/Period;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class PricingPhaseExtensionsKt$productOfferPeriodInMonths$1 extends n implements InterfaceC3551k {
    public static final PricingPhaseExtensionsKt$productOfferPeriodInMonths$1 INSTANCE = new PricingPhaseExtensionsKt$productOfferPeriodInMonths$1();

    public PricingPhaseExtensionsKt$productOfferPeriodInMonths$1() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public final String invoke(Period productOfferPeriodInPeriodUnit) {
        m.e(productOfferPeriodInPeriodUnit, "$this$productOfferPeriodInPeriodUnit");
        return PeriodExtensionsKt.getRoundedValueInMonths(productOfferPeriodInPeriodUnit);
    }
}
