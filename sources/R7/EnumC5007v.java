package r7;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: r7.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC5007v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final SparseArray f40390X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC5007v[] f40391Y;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC5007v EF1;

    static {
        EnumC5007v enumC5007v = new EnumC5007v("MOBILE", 0);
        EnumC5007v enumC5007v2 = new EnumC5007v("WIFI", 1);
        EnumC5007v enumC5007v3 = new EnumC5007v("MOBILE_MMS", 2);
        EnumC5007v enumC5007v4 = new EnumC5007v("MOBILE_SUPL", 3);
        EnumC5007v enumC5007v5 = new EnumC5007v("MOBILE_DUN", 4);
        EnumC5007v enumC5007v6 = new EnumC5007v("MOBILE_HIPRI", 5);
        EnumC5007v enumC5007v7 = new EnumC5007v("WIMAX", 6);
        EnumC5007v enumC5007v8 = new EnumC5007v("BLUETOOTH", 7);
        EnumC5007v enumC5007v9 = new EnumC5007v("DUMMY", 8);
        EnumC5007v enumC5007v10 = new EnumC5007v("ETHERNET", 9);
        EnumC5007v enumC5007v11 = new EnumC5007v("MOBILE_FOTA", 10);
        EnumC5007v enumC5007v12 = new EnumC5007v("MOBILE_IMS", 11);
        EnumC5007v enumC5007v13 = new EnumC5007v("MOBILE_CBS", 12);
        EnumC5007v enumC5007v14 = new EnumC5007v("WIFI_P2P", 13);
        EnumC5007v enumC5007v15 = new EnumC5007v("MOBILE_IA", 14);
        EnumC5007v enumC5007v16 = new EnumC5007v("MOBILE_EMERGENCY", 15);
        EnumC5007v enumC5007v17 = new EnumC5007v("PROXY", 16);
        EnumC5007v enumC5007v18 = new EnumC5007v("VPN", 17);
        EnumC5007v enumC5007v19 = new EnumC5007v("NONE", 18);
        f40391Y = new EnumC5007v[]{enumC5007v, enumC5007v2, enumC5007v3, enumC5007v4, enumC5007v5, enumC5007v6, enumC5007v7, enumC5007v8, enumC5007v9, enumC5007v10, enumC5007v11, enumC5007v12, enumC5007v13, enumC5007v14, enumC5007v15, enumC5007v16, enumC5007v17, enumC5007v18, enumC5007v19};
        SparseArray sparseArray = new SparseArray();
        f40390X = sparseArray;
        sparseArray.put(0, enumC5007v);
        sparseArray.put(1, enumC5007v2);
        sparseArray.put(2, enumC5007v3);
        sparseArray.put(3, enumC5007v4);
        sparseArray.put(4, enumC5007v5);
        sparseArray.put(5, enumC5007v6);
        sparseArray.put(6, enumC5007v7);
        sparseArray.put(7, enumC5007v8);
        sparseArray.put(8, enumC5007v9);
        sparseArray.put(9, enumC5007v10);
        sparseArray.put(10, enumC5007v11);
        sparseArray.put(11, enumC5007v12);
        sparseArray.put(12, enumC5007v13);
        sparseArray.put(13, enumC5007v14);
        sparseArray.put(14, enumC5007v15);
        sparseArray.put(15, enumC5007v16);
        sparseArray.put(16, enumC5007v17);
        sparseArray.put(17, enumC5007v18);
        sparseArray.put(-1, enumC5007v19);
    }

    public static EnumC5007v valueOf(String str) {
        return (EnumC5007v) Enum.valueOf(EnumC5007v.class, str);
    }

    public static EnumC5007v[] values() {
        return (EnumC5007v[]) f40391Y.clone();
    }
}
