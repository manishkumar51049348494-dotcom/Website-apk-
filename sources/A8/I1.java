package A8;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public abstract class I1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v9.y0 f388a = v9.I.C("Version", "GoogleConsent", "VendorConsent", "VendorLegitimateInterest", "gdprApplies", "EnableAdvertiserConsentMode", "PolicyVersion", "PurposeConsents", "PurposeOneTreatment", "Purpose1", "Purpose3", "Purpose4", "Purpose7", "CmpSdkID", "PublisherCC", "PublisherRestrictions1", "PublisherRestrictions3", "PublisherRestrictions4", "PublisherRestrictions7", "AuthorizePurpose1", "AuthorizePurpose3", "AuthorizePurpose4", "AuthorizePurpose7", "PurposeDiagnostics");

    public static String a(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getString(str, BuildConfig.FLAVOR);
        } catch (ClassCastException unused) {
            return BuildConfig.FLAVOR;
        }
    }

    public static final boolean b(com.google.android.gms.internal.measurement.H h10, v9.D0 d02, v9.D0 d03, v9.L0 l02, char[] cArr, int i5, int i10, int i11, String str, String str2, String str3, boolean z10, boolean z11) {
        H1 h12;
        char c10;
        int iC = c(h10);
        if (iC > 0 && (i10 != 1 || i5 != 1)) {
            cArr[iC] = '2';
        }
        if (g(h10, d03) == com.google.android.gms.internal.measurement.I.PURPOSE_RESTRICTION_NOT_ALLOWED) {
            c10 = '3';
        } else {
            if (h10 == com.google.android.gms.internal.measurement.H.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE && i11 == 1 && l02.f44678i0.equals(str)) {
                if (iC > 0 && cArr[iC] != '2') {
                    cArr[iC] = '1';
                }
                return true;
            }
            if (d02.containsKey(h10) && (h12 = (H1) d02.get(h10)) != null) {
                int iOrdinal = h12.ordinal();
                com.google.android.gms.internal.measurement.I i12 = com.google.android.gms.internal.measurement.I.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                if (iOrdinal != 0) {
                    com.google.android.gms.internal.measurement.I i13 = com.google.android.gms.internal.measurement.I.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                    if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            return g(h10, d03) == i12 ? f(h10, cArr, str3, z11) : e(h10, cArr, str2, z10);
                        }
                        if (iOrdinal == 3) {
                            return g(h10, d03) == i13 ? e(h10, cArr, str2, z10) : f(h10, cArr, str3, z11);
                        }
                        c10 = '0';
                    } else if (g(h10, d03) != i13) {
                        return f(h10, cArr, str3, z11);
                    }
                } else if (g(h10, d03) != i12) {
                    return e(h10, cArr, str2, z10);
                }
                c10 = '8';
            } else {
                c10 = '0';
            }
        }
        if (iC <= 0 || cArr[iC] == '2') {
            return false;
        }
        cArr[iC] = c10;
        return false;
    }

    public static final int c(com.google.android.gms.internal.measurement.H h10) {
        if (h10 == com.google.android.gms.internal.measurement.H.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
            return 1;
        }
        if (h10 == com.google.android.gms.internal.measurement.H.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE) {
            return 2;
        }
        if (h10 == com.google.android.gms.internal.measurement.H.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS) {
            return 3;
        }
        return h10 == com.google.android.gms.internal.measurement.H.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE ? 4 : -1;
    }

    public static final String d(com.google.android.gms.internal.measurement.H h10, String str, String str2) {
        String strValueOf = "0";
        String strValueOf2 = (TextUtils.isEmpty(str) || str.length() < h10.zza()) ? "0" : String.valueOf(str.charAt(h10.zza() - 1));
        if (!TextUtils.isEmpty(str2) && str2.length() >= h10.zza()) {
            strValueOf = String.valueOf(str2.charAt(h10.zza() - 1));
        }
        return String.valueOf(strValueOf2).concat(String.valueOf(strValueOf));
    }

    public static final boolean e(com.google.android.gms.internal.measurement.H h10, char[] cArr, String str, boolean z10) {
        char c10;
        int iC = c(h10);
        if (!z10) {
            c10 = '4';
        } else {
            if (str.length() >= h10.zza()) {
                char cCharAt = str.charAt(h10.zza() - 1);
                boolean z11 = cCharAt == '1';
                if (iC > 0 && cArr[iC] != '2') {
                    cArr[iC] = cCharAt != '1' ? '6' : '1';
                }
                return z11;
            }
            c10 = '0';
        }
        if (iC > 0 && cArr[iC] != '2') {
            cArr[iC] = c10;
        }
        return false;
    }

    public static final boolean f(com.google.android.gms.internal.measurement.H h10, char[] cArr, String str, boolean z10) {
        char c10;
        int iC = c(h10);
        if (!z10) {
            c10 = '5';
        } else {
            if (str.length() >= h10.zza()) {
                char cCharAt = str.charAt(h10.zza() - 1);
                boolean z11 = cCharAt == '1';
                if (iC > 0 && cArr[iC] != '2') {
                    cArr[iC] = cCharAt != '1' ? '7' : '1';
                }
                return z11;
            }
            c10 = '0';
        }
        if (iC > 0 && cArr[iC] != '2') {
            cArr[iC] = c10;
        }
        return false;
    }

    public static final com.google.android.gms.internal.measurement.I g(com.google.android.gms.internal.measurement.H h10, v9.D0 d02) {
        Object obj = d02.get(h10);
        if (obj == null) {
            obj = com.google.android.gms.internal.measurement.I.PURPOSE_RESTRICTION_UNDEFINED;
        }
        return (com.google.android.gms.internal.measurement.I) obj;
    }
}
