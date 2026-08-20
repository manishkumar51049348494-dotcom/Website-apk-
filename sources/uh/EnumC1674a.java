package Uh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Uh.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1674a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC1674a f22158X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC1674a f22159Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC1674a f22160Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1674a[] f22161i0;

    static {
        EnumC1674a enumC1674a = new EnumC1674a("NONE", 0);
        f22158X = enumC1674a;
        EnumC1674a enumC1674a2 = new EnumC1674a("ALL_JSON_OBJECTS", 1);
        f22159Y = enumC1674a2;
        EnumC1674a enumC1674a3 = new EnumC1674a("POLYMORPHIC", 2);
        f22160Z = enumC1674a3;
        EnumC1674a[] enumC1674aArr = {enumC1674a, enumC1674a2, enumC1674a3};
        f22161i0 = enumC1674aArr;
        X2.a(enumC1674aArr);
    }

    public static EnumC1674a valueOf(String str) {
        return (EnumC1674a) Enum.valueOf(EnumC1674a.class, str);
    }

    public static EnumC1674a[] values() {
        return (EnumC1674a[]) f22161i0.clone();
    }
}
