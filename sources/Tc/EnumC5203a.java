package tc;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: tc.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC5203a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5203a f42052X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC5203a f42053Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC5203a f42054Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC5203a f42055i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC5203a f42056j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC5203a f42057k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final EnumC5203a f42058l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final EnumC5203a f42059m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ EnumC5203a[] f42060n0;

    static {
        EnumC5203a enumC5203a = new EnumC5203a("UNKNOWN", 0);
        f42052X = enumC5203a;
        EnumC5203a enumC5203a2 = new EnumC5203a("SMALL", 1);
        f42053Y = enumC5203a2;
        EnumC5203a enumC5203a3 = new EnumC5203a("MEDIUM", 2);
        f42054Z = enumC5203a3;
        EnumC5203a enumC5203a4 = new EnumC5203a("LARGE", 3);
        f42055i0 = enumC5203a4;
        EnumC5203a enumC5203a5 = new EnumC5203a("HD720", 4);
        f42056j0 = enumC5203a5;
        EnumC5203a enumC5203a6 = new EnumC5203a("HD1080", 5);
        f42057k0 = enumC5203a6;
        EnumC5203a enumC5203a7 = new EnumC5203a("HIGH_RES", 6);
        f42058l0 = enumC5203a7;
        EnumC5203a enumC5203a8 = new EnumC5203a("DEFAULT", 7);
        f42059m0 = enumC5203a8;
        EnumC5203a[] enumC5203aArr = {enumC5203a, enumC5203a2, enumC5203a3, enumC5203a4, enumC5203a5, enumC5203a6, enumC5203a7, enumC5203a8};
        f42060n0 = enumC5203aArr;
        X2.a(enumC5203aArr);
    }

    public static EnumC5203a valueOf(String str) {
        return (EnumC5203a) Enum.valueOf(EnumC5203a.class, str);
    }

    public static EnumC5203a[] values() {
        return (EnumC5203a[]) f42060n0.clone();
    }
}
