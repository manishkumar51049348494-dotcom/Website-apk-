package R0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: R0.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1441n0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC1441n0 f18246X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC1441n0 f18247Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC1441n0 f18248Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC1441n0 f18249i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC1441n0 f18250j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC1441n0 f18251k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final EnumC1441n0 f18252l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1441n0[] f18253m0;

    static {
        EnumC1441n0 enumC1441n0 = new EnumC1441n0("Invalid", 0);
        f18246X = enumC1441n0;
        EnumC1441n0 enumC1441n02 = new EnumC1441n0("Cancelled", 1);
        f18247Y = enumC1441n02;
        EnumC1441n0 enumC1441n03 = new EnumC1441n0("InitialPending", 2);
        f18248Z = enumC1441n03;
        EnumC1441n0 enumC1441n04 = new EnumC1441n0("RecomposePending", 3);
        f18249i0 = enumC1441n04;
        EnumC1441n0 enumC1441n05 = new EnumC1441n0("Recomposing", 4);
        f18250j0 = enumC1441n05;
        EnumC1441n0 enumC1441n06 = new EnumC1441n0("ApplyPending", 5);
        f18251k0 = enumC1441n06;
        EnumC1441n0 enumC1441n07 = new EnumC1441n0("Applied", 6);
        f18252l0 = enumC1441n07;
        EnumC1441n0[] enumC1441n0Arr = {enumC1441n0, enumC1441n02, enumC1441n03, enumC1441n04, enumC1441n05, enumC1441n06, enumC1441n07};
        f18253m0 = enumC1441n0Arr;
        X2.a(enumC1441n0Arr);
    }

    public static EnumC1441n0 valueOf(String str) {
        return (EnumC1441n0) Enum.valueOf(EnumC1441n0.class, str);
    }

    public static EnumC1441n0[] values() {
        return (EnumC1441n0[]) f18253m0.clone();
    }
}
