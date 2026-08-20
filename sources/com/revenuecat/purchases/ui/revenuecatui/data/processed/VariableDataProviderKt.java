package com.revenuecat.purchases.ui.revenuecatui.data.processed;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.models.Period;
import com.revenuecat.purchases.models.Price;
import com.revenuecat.purchases.ui.revenuecatui.R;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider;
import hg.AbstractC3676a;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.text.NumberFormat;
import java.util.Currency;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0002\u001a\u00020\u0003*\u00020\u0004H\u0000\u001a\u0016\u0010\u0005\u001a\u00020\u0006*\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\bH\u0000\u001a\u0016\u0010\t\u001a\u00020\u0006*\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\bH\u0000\u001a\u0016\u0010\n\u001a\u0004\u0018\u00010\u0006*\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0000\u001a\u001d\u0010\n\u001a\u0004\u0018\u00010\u0006*\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0002¢\u0006\u0002\u0010\u000f\u001a\f\u0010\u0010\u001a\u00020\u0011*\u00020\u0011H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"MICRO_MULTIPLIER", BuildConfig.FLAVOR, "endsIn00Cents", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/models/Price;", "getFormatted", BuildConfig.FLAVOR, "locale", "Ljava/util/Locale;", "getTruncatedFormatted", "localizedDiscount", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "resourceProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;", "discountRelativeToMostExpensivePerMonth", "(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;Ljava/lang/Double;)Ljava/lang/String;", "normalizedMonths", "Lcom/revenuecat/purchases/models/Period;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class VariableDataProviderKt {
    private static final double MICRO_MULTIPLIER = 1000000.0d;

    public static final boolean endsIn00Cents(Price price) {
        m.e(price, "<this>");
        double d2 = 100;
        return ((((double) Math.round((((double) price.getAmountMicros()) / 1000000.0d) * d2)) / 100.0d) * d2) % d2 == 0.0d;
    }

    public static final String getFormatted(Price price, Locale locale) {
        m.e(price, "<this>");
        m.e(locale, "locale");
        Currency currency = Currency.getInstance(price.getCurrencyCode());
        int defaultFractionDigits = currency.getDefaultFractionDigits();
        if (defaultFractionDigits < 0) {
            defaultFractionDigits = 0;
        }
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
        currencyInstance.setCurrency(currency);
        currencyInstance.setMaximumFractionDigits(defaultFractionDigits);
        currencyInstance.setMinimumFractionDigits(defaultFractionDigits);
        String str = currencyInstance.format(BigDecimal.valueOf(price.getAmountMicros()).divide(BigDecimal.valueOf(1000000L), defaultFractionDigits, RoundingMode.DOWN));
        m.d(str, "numberFormat.format(amount)");
        return str;
    }

    public static /* synthetic */ String getFormatted$default(Price price, Locale locale, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            locale = Locale.getDefault();
            m.d(locale, "getDefault()");
        }
        return getFormatted(price, locale);
    }

    public static final String getTruncatedFormatted(Price price, Locale locale) {
        m.e(price, "<this>");
        m.e(locale, "locale");
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
        currencyInstance.setCurrency(Currency.getInstance(price.getCurrencyCode()));
        currencyInstance.setMaximumFractionDigits(0);
        String str = currencyInstance.format(price.getAmountMicros() / 1000000.0d);
        m.d(str, "numberFormat.format(amount)");
        return str;
    }

    public static /* synthetic */ String getTruncatedFormatted$default(Price price, Locale locale, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            locale = Locale.getDefault();
            m.d(locale, "getDefault()");
        }
        return getTruncatedFormatted(price, locale);
    }

    public static final String localizedDiscount(TemplateConfiguration.PackageInfo packageInfo, ResourceProvider resourceProvider) {
        m.e(packageInfo, "<this>");
        m.e(resourceProvider, "resourceProvider");
        return localizedDiscount(resourceProvider, packageInfo.getDiscountRelativeToMostExpensivePerMonth());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Period normalizedMonths(Period period) {
        if (period.getUnit() != Period.Unit.YEAR) {
            return period;
        }
        int value = period.getValue() * 12;
        return new Period(value, Period.Unit.MONTH, AbstractC4472a.h("P", value, 'M'));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String localizedDiscount(ResourceProvider resourceProvider, Double d2) {
        if (d2 == null) {
            return null;
        }
        return resourceProvider.getString(R.string.package_discount, Integer.valueOf(AbstractC3676a.c(d2.doubleValue() * 100.0d)));
    }
}
