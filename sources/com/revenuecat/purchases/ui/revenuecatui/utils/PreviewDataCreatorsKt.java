package com.revenuecat.purchases.ui.revenuecatui.utils;

import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.PresentedOfferingContext;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.models.InstallmentsInfo;
import com.revenuecat.purchases.models.Period;
import com.revenuecat.purchases.models.Price;
import com.revenuecat.purchases.models.PricingPhase;
import com.revenuecat.purchases.models.PurchasingData;
import com.revenuecat.purchases.models.RecurrenceMode;
import com.revenuecat.purchases.models.RecurrenceModeKt;
import com.revenuecat.purchases.models.SubscriptionOption;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001aA\u0010\u0000\u001a\u00020\u00012\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u0000¢\u0006\u0002\u0010\u000b\u001aJ\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00052\b\b\u0002\u0010\u0010\u001a\u00020\u00032\u000e\b\u0002\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00010\u00122\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0000¨\u0006\u0017"}, d2 = {"previewPricingPhase", "Lcom/revenuecat/purchases/models/PricingPhase;", "billingPeriod", "Lcom/revenuecat/purchases/models/Period;", "priceCurrencyCodeValue", BuildConfig.FLAVOR, FirebaseAnalytics.Param.PRICE, BuildConfig.FLAVOR, "recurrenceMode", BuildConfig.FLAVOR, "billingCycleCount", "(Lcom/revenuecat/purchases/models/Period;Ljava/lang/String;DILjava/lang/Integer;)Lcom/revenuecat/purchases/models/PricingPhase;", "previewSubscriptionOption", "Lcom/revenuecat/purchases/models/SubscriptionOption;", DiagnosticsEntry.ID_KEY, "productId", "duration", "pricingPhases", BuildConfig.FLAVOR, "presentedOfferingContext", "Lcom/revenuecat/purchases/PresentedOfferingContext;", "installmentsInfo", "Lcom/revenuecat/purchases/models/InstallmentsInfo;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class PreviewDataCreatorsKt {
    public static final /* synthetic */ PricingPhase previewPricingPhase(Period billingPeriod, String priceCurrencyCodeValue, double d2, int i5, Integer num) {
        String str;
        m.e(billingPeriod, "billingPeriod");
        m.e(priceCurrencyCodeValue, "priceCurrencyCodeValue");
        RecurrenceMode recurrenceMode = RecurrenceModeKt.toRecurrenceMode(Integer.valueOf(i5));
        if (d2 == 0.0d) {
            str = "Free";
        } else {
            str = "$" + d2;
        }
        return new PricingPhase(billingPeriod, recurrenceMode, num, new Price(str, (long) (d2 * ((double) 1000000)), priceCurrencyCodeValue));
    }

    public static /* synthetic */ PricingPhase previewPricingPhase$default(Period period, String str, double d2, int i5, Integer num, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            period = new Period(1, Period.Unit.MONTH, "P1M");
        }
        if ((i10 & 2) != 0) {
            str = "USD";
        }
        if ((i10 & 4) != 0) {
            d2 = 4.99d;
        }
        if ((i10 & 8) != 0) {
            i5 = 1;
        }
        if ((i10 & 16) != 0) {
            num = null;
        }
        double d4 = d2;
        return previewPricingPhase(period, str, d4, i5, num);
    }

    public static final /* synthetic */ SubscriptionOption previewSubscriptionOption(final String id2, final String productId, Period duration, final List pricingPhases, final PresentedOfferingContext presentedOfferingContext, final InstallmentsInfo installmentsInfo) {
        m.e(id2, "id");
        m.e(productId, "productId");
        m.e(duration, "duration");
        m.e(pricingPhases, "pricingPhases");
        return new SubscriptionOption() { // from class: com.revenuecat.purchases.ui.revenuecatui.utils.PreviewDataCreatorsKt.previewSubscriptionOption.1
            @Override // com.revenuecat.purchases.models.SubscriptionOption
            /* JADX INFO: renamed from: getId, reason: from getter */
            public String get$id() {
                return id2;
            }

            @Override // com.revenuecat.purchases.models.SubscriptionOption
            /* JADX INFO: renamed from: getInstallmentsInfo, reason: from getter */
            public InstallmentsInfo get$installmentsInfo() {
                return installmentsInfo;
            }

            @Override // com.revenuecat.purchases.models.SubscriptionOption
            /* JADX INFO: renamed from: getPresentedOfferingContext, reason: from getter */
            public PresentedOfferingContext get$presentedOfferingContext() {
                return presentedOfferingContext;
            }

            @Override // com.revenuecat.purchases.models.SubscriptionOption
            public String getPresentedOfferingIdentifier() {
                PresentedOfferingContext presentedOfferingContext2 = presentedOfferingContext;
                if (presentedOfferingContext2 != null) {
                    return presentedOfferingContext2.getOfferingIdentifier();
                }
                return null;
            }

            @Override // com.revenuecat.purchases.models.SubscriptionOption
            public List<PricingPhase> getPricingPhases() {
                return pricingPhases;
            }

            @Override // com.revenuecat.purchases.models.SubscriptionOption
            public PurchasingData getPurchasingData() {
                return new PreviewPurchasingData(productId);
            }

            @Override // com.revenuecat.purchases.models.SubscriptionOption
            public List<String> getTags() {
                return AbstractC5450t7.h("tag");
            }
        };
    }

    public static /* synthetic */ SubscriptionOption previewSubscriptionOption$default(String str, String str2, Period period, List list, PresentedOfferingContext presentedOfferingContext, InstallmentsInfo installmentsInfo, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            period = new Period(1, Period.Unit.MONTH, "P1M");
        }
        Period period2 = period;
        if ((i5 & 8) != 0) {
            list = AbstractC5450t7.h(previewPricingPhase$default(period2, null, 0.0d, 0, null, 30, null));
        }
        return previewSubscriptionOption(str, str2, period2, list, (i5 & 16) != 0 ? null : presentedOfferingContext, (i5 & 32) != 0 ? null : installmentsInfo);
    }
}
