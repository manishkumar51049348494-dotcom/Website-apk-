package x0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: x0.H, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC5932H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5932H f45362X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC5932H f45363Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC5932H f45364Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC5932H[] f45365i0;

    static {
        EnumC5932H enumC5932H = new EnumC5932H("Cursor", 0);
        f45362X = enumC5932H;
        EnumC5932H enumC5932H2 = new EnumC5932H("SelectionStart", 1);
        f45363Y = enumC5932H2;
        EnumC5932H enumC5932H3 = new EnumC5932H("SelectionEnd", 2);
        f45364Z = enumC5932H3;
        EnumC5932H[] enumC5932HArr = {enumC5932H, enumC5932H2, enumC5932H3};
        f45365i0 = enumC5932HArr;
        X2.a(enumC5932HArr);
    }

    public static EnumC5932H valueOf(String str) {
        return (EnumC5932H) Enum.valueOf(EnumC5932H.class, str);
    }

    public static EnumC5932H[] values() {
        return (EnumC5932H[]) f45365i0.clone();
    }
}
