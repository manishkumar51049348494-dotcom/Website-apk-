package A8;

import android.os.Bundle;
import com.revenuecat.purchases.common.Constants;
import java.util.EnumMap;
import java.util.Objects;

/* JADX INFO: renamed from: A8.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0205t {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0205t f965f = new C0205t((Boolean) null, 100, (Boolean) null, (String) null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Boolean f968c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f969d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumMap f970e;

    public C0205t(Boolean bool, int i5, Boolean bool2, String str) {
        EnumMap enumMap = new EnumMap(H0.class);
        this.f970e = enumMap;
        enumMap.put(H0.AD_USER_DATA, bool == null ? F0.UNINITIALIZED : bool.booleanValue() ? F0.GRANTED : F0.DENIED);
        this.f966a = i5;
        this.f967b = d();
        this.f968c = bool2;
        this.f969d = str;
    }

    public static C0205t b(String str) {
        if (str == null || str.length() <= 0) {
            return f965f;
        }
        String[] strArrSplit = str.split(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
        int i5 = Integer.parseInt(strArrSplit[0]);
        EnumMap enumMap = new EnumMap(H0.class);
        H0[] h0Arr = G0.DMA.f373X;
        int length = h0Arr.length;
        int i10 = 1;
        int i11 = 0;
        while (i11 < length) {
            enumMap.put(h0Arr[i11], I0.e(strArrSplit[i10].charAt(0)));
            i11++;
            i10++;
        }
        return new C0205t(enumMap, i5, (Boolean) null, (String) null);
    }

    public static C0205t c(int i5, Bundle bundle) {
        if (bundle == null) {
            return new C0205t((Boolean) null, i5, (Boolean) null, (String) null);
        }
        EnumMap enumMap = new EnumMap(H0.class);
        for (H0 h02 : G0.DMA.f373X) {
            enumMap.put(h02, I0.d(bundle.getString(h02.f381X)));
        }
        return new C0205t(enumMap, i5, bundle.containsKey("is_dma_region") ? Boolean.valueOf(bundle.getString("is_dma_region")) : null, bundle.getString("cps_display_str"));
    }

    public final F0 a() {
        F0 f02 = (F0) this.f970e.get(H0.AD_USER_DATA);
        return f02 == null ? F0.UNINITIALIZED : f02;
    }

    public final String d() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f966a);
        for (H0 h02 : G0.DMA.f373X) {
            sb2.append(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
            sb2.append(I0.h((F0) this.f970e.get(h02)));
        }
        return sb2.toString();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0205t)) {
            return false;
        }
        C0205t c0205t = (C0205t) obj;
        if (this.f967b.equalsIgnoreCase(c0205t.f967b) && Objects.equals(this.f968c, c0205t.f968c)) {
            return Objects.equals(this.f969d, c0205t.f969d);
        }
        return false;
    }

    public final int hashCode() {
        Boolean bool = this.f968c;
        int i5 = bool == null ? 3 : true != bool.booleanValue() ? 13 : 7;
        String str = this.f969d;
        return ((str == null ? 17 : str.hashCode()) * 137) + this.f967b.hashCode() + (i5 * 29);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("source=");
        sb2.append(I0.a(this.f966a));
        for (H0 h02 : G0.DMA.f373X) {
            sb2.append(",");
            sb2.append(h02.f381X);
            sb2.append("=");
            F0 f02 = (F0) this.f970e.get(h02);
            if (f02 == null) {
                sb2.append("uninitialized");
            } else {
                int iOrdinal = f02.ordinal();
                if (iOrdinal == 0) {
                    sb2.append("uninitialized");
                } else if (iOrdinal == 1) {
                    sb2.append("eu_consent_policy");
                } else if (iOrdinal == 2) {
                    sb2.append("denied");
                } else if (iOrdinal == 3) {
                    sb2.append("granted");
                }
            }
        }
        Boolean bool = this.f968c;
        if (bool != null) {
            sb2.append(",isDmaRegion=");
            sb2.append(bool);
        }
        String str = this.f969d;
        if (str != null) {
            sb2.append(",cpsDisplayStr=");
            sb2.append(str);
        }
        return sb2.toString();
    }

    public C0205t(EnumMap enumMap, int i5, Boolean bool, String str) {
        EnumMap enumMap2 = new EnumMap(H0.class);
        this.f970e = enumMap2;
        enumMap2.putAll(enumMap);
        this.f966a = i5;
        this.f967b = d();
        this.f968c = bool;
        this.f969d = str;
    }
}
