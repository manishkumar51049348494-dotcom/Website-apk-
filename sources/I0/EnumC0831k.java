package I0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: I0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0831k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC0831k f9042X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC0831k f9043Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC0831k f9044Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC0831k[] f9045i0;

    static {
        EnumC0831k enumC0831k = new EnumC0831k("CROSSED", 0);
        f9042X = enumC0831k;
        EnumC0831k enumC0831k2 = new EnumC0831k("NOT_CROSSED", 1);
        f9043Y = enumC0831k2;
        EnumC0831k enumC0831k3 = new EnumC0831k("COLLAPSED", 2);
        f9044Z = enumC0831k3;
        EnumC0831k[] enumC0831kArr = {enumC0831k, enumC0831k2, enumC0831k3};
        f9045i0 = enumC0831kArr;
        X2.a(enumC0831kArr);
    }

    public static EnumC0831k valueOf(String str) {
        return (EnumC0831k) Enum.valueOf(EnumC0831k.class, str);
    }

    public static EnumC0831k[] values() {
        return (EnumC0831k[]) f9045i0.clone();
    }
}
