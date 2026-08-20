package r7;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: r7.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC5006u {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final SparseArray f40388X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC5006u[] f40389Y;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC5006u EF1;

    static {
        EnumC5006u enumC5006u = new EnumC5006u("UNKNOWN_MOBILE_SUBTYPE", 0);
        EnumC5006u enumC5006u2 = new EnumC5006u("GPRS", 1);
        EnumC5006u enumC5006u3 = new EnumC5006u("EDGE", 2);
        EnumC5006u enumC5006u4 = new EnumC5006u("UMTS", 3);
        EnumC5006u enumC5006u5 = new EnumC5006u("CDMA", 4);
        EnumC5006u enumC5006u6 = new EnumC5006u("EVDO_0", 5);
        EnumC5006u enumC5006u7 = new EnumC5006u("EVDO_A", 6);
        EnumC5006u enumC5006u8 = new EnumC5006u("RTT", 7);
        EnumC5006u enumC5006u9 = new EnumC5006u("HSDPA", 8);
        EnumC5006u enumC5006u10 = new EnumC5006u("HSUPA", 9);
        EnumC5006u enumC5006u11 = new EnumC5006u("HSPA", 10);
        EnumC5006u enumC5006u12 = new EnumC5006u("IDEN", 11);
        EnumC5006u enumC5006u13 = new EnumC5006u("EVDO_B", 12);
        EnumC5006u enumC5006u14 = new EnumC5006u("LTE", 13);
        EnumC5006u enumC5006u15 = new EnumC5006u("EHRPD", 14);
        EnumC5006u enumC5006u16 = new EnumC5006u("HSPAP", 15);
        EnumC5006u enumC5006u17 = new EnumC5006u("GSM", 16);
        EnumC5006u enumC5006u18 = new EnumC5006u("TD_SCDMA", 17);
        EnumC5006u enumC5006u19 = new EnumC5006u("IWLAN", 18);
        EnumC5006u enumC5006u20 = new EnumC5006u("LTE_CA", 19);
        f40389Y = new EnumC5006u[]{enumC5006u, enumC5006u2, enumC5006u3, enumC5006u4, enumC5006u5, enumC5006u6, enumC5006u7, enumC5006u8, enumC5006u9, enumC5006u10, enumC5006u11, enumC5006u12, enumC5006u13, enumC5006u14, enumC5006u15, enumC5006u16, enumC5006u17, enumC5006u18, enumC5006u19, enumC5006u20, new EnumC5006u("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        f40388X = sparseArray;
        sparseArray.put(0, enumC5006u);
        sparseArray.put(1, enumC5006u2);
        sparseArray.put(2, enumC5006u3);
        sparseArray.put(3, enumC5006u4);
        sparseArray.put(4, enumC5006u5);
        sparseArray.put(5, enumC5006u6);
        sparseArray.put(6, enumC5006u7);
        sparseArray.put(7, enumC5006u8);
        sparseArray.put(8, enumC5006u9);
        sparseArray.put(9, enumC5006u10);
        sparseArray.put(10, enumC5006u11);
        sparseArray.put(11, enumC5006u12);
        sparseArray.put(12, enumC5006u13);
        sparseArray.put(13, enumC5006u14);
        sparseArray.put(14, enumC5006u15);
        sparseArray.put(15, enumC5006u16);
        sparseArray.put(16, enumC5006u17);
        sparseArray.put(17, enumC5006u18);
        sparseArray.put(18, enumC5006u19);
        sparseArray.put(19, enumC5006u20);
    }

    public static EnumC5006u valueOf(String str) {
        return (EnumC5006u) Enum.valueOf(EnumC5006u.class, str);
    }

    public static EnumC5006u[] values() {
        return (EnumC5006u[]) f40389Y.clone();
    }
}
