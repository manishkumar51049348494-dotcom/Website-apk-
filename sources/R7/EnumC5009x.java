package r7;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: r7.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC5009x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5009x f40392X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC5009x[] f40393Y;

    static {
        EnumC5009x enumC5009x = new EnumC5009x("DEFAULT", 0);
        f40392X = enumC5009x;
        EnumC5009x enumC5009x2 = new EnumC5009x("UNMETERED_ONLY", 1);
        EnumC5009x enumC5009x3 = new EnumC5009x("UNMETERED_OR_DAILY", 2);
        EnumC5009x enumC5009x4 = new EnumC5009x("FAST_IF_RADIO_AWAKE", 3);
        EnumC5009x enumC5009x5 = new EnumC5009x("NEVER", 4);
        EnumC5009x enumC5009x6 = new EnumC5009x("UNRECOGNIZED", 5);
        f40393Y = new EnumC5009x[]{enumC5009x, enumC5009x2, enumC5009x3, enumC5009x4, enumC5009x5, enumC5009x6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, enumC5009x);
        sparseArray.put(1, enumC5009x2);
        sparseArray.put(2, enumC5009x3);
        sparseArray.put(3, enumC5009x4);
        sparseArray.put(4, enumC5009x5);
        sparseArray.put(-1, enumC5009x6);
    }

    public static EnumC5009x valueOf(String str) {
        return (EnumC5009x) Enum.valueOf(EnumC5009x.class, str);
    }

    public static EnumC5009x[] values() {
        return (EnumC5009x[]) f40393Y.clone();
    }
}
