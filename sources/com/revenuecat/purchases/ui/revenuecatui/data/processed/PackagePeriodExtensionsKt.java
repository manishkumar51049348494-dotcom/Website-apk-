package com.revenuecat.purchases.ui.revenuecatui.data.processed;

import Di.C0323o;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.PackageType;
import com.revenuecat.purchases.models.Period;
import com.revenuecat.purchases.paywalls.components.common.VariableLocalizationKey;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import java.util.Arrays;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\u0010$\n\u0002\b\u0007\u001a\"\u0010\n\u001a\u0004\u0018\u00010\u000b*\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\f2\u0006\u0010\r\u001a\u00020\u0005H\u0000\u001a\"\u0010\u000e\u001a\u0004\u0018\u00010\u000b*\u00020\u00022\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\fH\u0000\u001a\"\u0010\u0010\u001a\u0004\u0018\u00010\u000b*\u00020\u00022\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\fH\u0000\u001a\"\u0010\u0011\u001a\u0004\u0018\u00010\u000b*\u00020\u00022\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\fH\u0000\u001a\"\u0010\u0012\u001a\u0004\u0018\u00010\u000b*\u00020\u00022\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\fH\u0000\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0000\u0010\u0003\"\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u0005*\u00020\u00028@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007\"\u001a\u0010\b\u001a\u0004\u0018\u00010\u0005*\u00020\u00028@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\t\u0010\u0007¨\u0006\u0013"}, d2 = {"isLifetime", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/Package;", "(Lcom/revenuecat/purchases/Package;)Z", "periodUnitAbbreviatedLocalizationKey", "Lcom/revenuecat/purchases/paywalls/components/common/VariableLocalizationKey;", "getPeriodUnitAbbreviatedLocalizationKey", "(Lcom/revenuecat/purchases/Package;)Lcom/revenuecat/purchases/paywalls/components/common/VariableLocalizationKey;", "periodUnitLocalizationKey", "getPeriodUnitLocalizationKey", "getStringOrLogError", BuildConfig.FLAVOR, BuildConfig.FLAVOR, SubscriberAttributeKt.JSON_NAME_KEY, "productPeriod", "localizedVariableKeys", "productPeriodAbbreviated", "productPeriodWithUnit", "productPeriodly", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PackagePeriodExtensionsKt {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Period.Unit.values().length];
            try {
                iArr[Period.Unit.DAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Period.Unit.WEEK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Period.Unit.MONTH.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Period.Unit.YEAR.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Period.Unit.UNKNOWN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final VariableLocalizationKey getPeriodUnitAbbreviatedLocalizationKey(Package r12) {
        m.e(r12, "<this>");
        if (isLifetime(r12)) {
            return VariableLocalizationKey.LIFETIME;
        }
        Period period = r12.getProduct().getPeriod();
        if (period != null) {
            return PeriodExtensionsKt.getPeriodUnitAbbreviatedLocalizationKey(period);
        }
        return null;
    }

    public static final VariableLocalizationKey getPeriodUnitLocalizationKey(Package r12) {
        m.e(r12, "<this>");
        if (isLifetime(r12)) {
            return VariableLocalizationKey.LIFETIME;
        }
        Period period = r12.getProduct().getPeriod();
        if (period != null) {
            return PeriodExtensionsKt.getPeriodUnitLocalizationKey(period);
        }
        return null;
    }

    public static final String getStringOrLogError(Map<VariableLocalizationKey, String> map, VariableLocalizationKey key) {
        m.e(map, "<this>");
        m.e(key, "key");
        String str = map.get(key);
        if (str == null) {
            Logger.INSTANCE.e("Could not find localized string for variable key: " + key);
        }
        return str;
    }

    public static final boolean isLifetime(Package r12) {
        m.e(r12, "<this>");
        return r12.getPackageType() == PackageType.LIFETIME;
    }

    public static final String productPeriod(Package r42, Map<VariableLocalizationKey, String> localizedVariableKeys) {
        m.e(r42, "<this>");
        m.e(localizedVariableKeys, "localizedVariableKeys");
        Period period = r42.getProduct().getPeriod();
        if (isLifetime(r42)) {
            return getStringOrLogError(localizedVariableKeys, VariableLocalizationKey.LIFETIME);
        }
        if (period == null) {
            return null;
        }
        if (period.getValue() > 1) {
            String stringOrLogError = getStringOrLogError(localizedVariableKeys, PeriodExtensionsKt.getPeriodValueWithUnitLocalizationKey(period));
            if (stringOrLogError != null) {
                return String.format(stringOrLogError, Arrays.copyOf(new Object[]{Integer.valueOf(period.getValue())}, 1));
            }
            return null;
        }
        VariableLocalizationKey periodUnitLocalizationKey = getPeriodUnitLocalizationKey(r42);
        if (periodUnitLocalizationKey != null) {
            return getStringOrLogError(localizedVariableKeys, periodUnitLocalizationKey);
        }
        return null;
    }

    public static final String productPeriodAbbreviated(Package r42, Map<VariableLocalizationKey, String> localizedVariableKeys) {
        String stringOrLogError;
        m.e(r42, "<this>");
        m.e(localizedVariableKeys, "localizedVariableKeys");
        Period period = r42.getProduct().getPeriod();
        if (isLifetime(r42)) {
            return getStringOrLogError(localizedVariableKeys, VariableLocalizationKey.LIFETIME);
        }
        if (period == null) {
            return null;
        }
        if (period.getValue() <= 1) {
            VariableLocalizationKey periodUnitAbbreviatedLocalizationKey = getPeriodUnitAbbreviatedLocalizationKey(r42);
            if (periodUnitAbbreviatedLocalizationKey != null) {
                return getStringOrLogError(localizedVariableKeys, periodUnitAbbreviatedLocalizationKey);
            }
            return null;
        }
        VariableLocalizationKey periodValueWithUnitAbbreviatedLocalizationKey = PeriodExtensionsKt.getPeriodValueWithUnitAbbreviatedLocalizationKey(period);
        if (periodValueWithUnitAbbreviatedLocalizationKey == null || (stringOrLogError = getStringOrLogError(localizedVariableKeys, periodValueWithUnitAbbreviatedLocalizationKey)) == null) {
            return null;
        }
        return String.format(stringOrLogError, Arrays.copyOf(new Object[]{Integer.valueOf(period.getValue())}, 1));
    }

    public static final String productPeriodWithUnit(Package r22, Map<VariableLocalizationKey, String> localizedVariableKeys) {
        String stringOrLogError;
        m.e(r22, "<this>");
        m.e(localizedVariableKeys, "localizedVariableKeys");
        if (isLifetime(r22)) {
            return getStringOrLogError(localizedVariableKeys, VariableLocalizationKey.LIFETIME);
        }
        Period period = r22.getProduct().getPeriod();
        if (period == null || (stringOrLogError = getStringOrLogError(localizedVariableKeys, PeriodExtensionsKt.getPeriodValueWithUnitLocalizationKey(period))) == null) {
            return null;
        }
        return String.format(stringOrLogError, Arrays.copyOf(new Object[]{Integer.valueOf(period.getValue())}, 1));
    }

    public static final String productPeriodly(Package r32, Map<VariableLocalizationKey, String> localizedVariableKeys) {
        VariableLocalizationKey variableLocalizationKey;
        m.e(r32, "<this>");
        m.e(localizedVariableKeys, "localizedVariableKeys");
        Period period = r32.getProduct().getPeriod();
        if (isLifetime(r32)) {
            return getStringOrLogError(localizedVariableKeys, VariableLocalizationKey.LIFETIME);
        }
        if (period == null) {
            return null;
        }
        if (period.getValue() > 1) {
            String stringOrLogError = getStringOrLogError(localizedVariableKeys, PeriodExtensionsKt.getPeriodValueWithUnitLocalizationKey(period));
            if (stringOrLogError != null) {
                return String.format(stringOrLogError, Arrays.copyOf(new Object[]{Integer.valueOf(period.getValue())}, 1));
            }
            return null;
        }
        int i5 = WhenMappings.$EnumSwitchMapping$0[period.getUnit().ordinal()];
        if (i5 == 1) {
            variableLocalizationKey = VariableLocalizationKey.DAILY;
        } else if (i5 == 2) {
            variableLocalizationKey = VariableLocalizationKey.WEEKLY;
        } else if (i5 == 3) {
            variableLocalizationKey = VariableLocalizationKey.MONTHLY;
        } else if (i5 == 4) {
            variableLocalizationKey = VariableLocalizationKey.YEARLY;
        } else {
            if (i5 != 5) {
                throw new C0323o(false);
            }
            variableLocalizationKey = null;
        }
        if (variableLocalizationKey != null) {
            return getStringOrLogError(localizedVariableKeys, variableLocalizationKey);
        }
        return null;
    }
}
