package Ig;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Ig.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0920a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC0920a f10084Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC0920a f10085Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC0920a f10086i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC0920a f10087j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC0920a f10088k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ EnumC0920a[] f10089l0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f10090X;

    static {
        EnumC0920a enumC0920a = new EnumC0920a("METHOD_RETURN_TYPE", 0, "METHOD");
        f10084Y = enumC0920a;
        EnumC0920a enumC0920a2 = new EnumC0920a("VALUE_PARAMETER", 1, "PARAMETER");
        f10085Z = enumC0920a2;
        EnumC0920a enumC0920a3 = new EnumC0920a("FIELD", 2, "FIELD");
        f10086i0 = enumC0920a3;
        EnumC0920a enumC0920a4 = new EnumC0920a("TYPE_USE", 3, "TYPE_USE");
        f10087j0 = enumC0920a4;
        EnumC0920a enumC0920a5 = new EnumC0920a("TYPE_PARAMETER_BOUNDS", 4, "TYPE_USE");
        f10088k0 = enumC0920a5;
        EnumC0920a[] enumC0920aArr = {enumC0920a, enumC0920a2, enumC0920a3, enumC0920a4, enumC0920a5, new EnumC0920a("TYPE_PARAMETER", 5, "TYPE_PARAMETER")};
        f10089l0 = enumC0920aArr;
        X2.a(enumC0920aArr);
    }

    public EnumC0920a(String str, int i5, String str2) {
        this.f10090X = str2;
    }

    public static EnumC0920a valueOf(String str) {
        return (EnumC0920a) Enum.valueOf(EnumC0920a.class, str);
    }

    public static EnumC0920a[] values() {
        return (EnumC0920a[]) f10089l0.clone();
    }
}
