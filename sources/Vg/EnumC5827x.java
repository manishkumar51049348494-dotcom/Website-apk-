package vg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: vg.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC5827x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final N f44903X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC5827x f44904Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC5827x f44905Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC5827x f44906i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC5827x f44907j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ EnumC5827x[] f44908k0;

    static {
        EnumC5827x enumC5827x = new EnumC5827x("FINAL", 0);
        f44904Y = enumC5827x;
        EnumC5827x enumC5827x2 = new EnumC5827x("SEALED", 1);
        f44905Z = enumC5827x2;
        EnumC5827x enumC5827x3 = new EnumC5827x("OPEN", 2);
        f44906i0 = enumC5827x3;
        EnumC5827x enumC5827x4 = new EnumC5827x("ABSTRACT", 3);
        f44907j0 = enumC5827x4;
        EnumC5827x[] enumC5827xArr = {enumC5827x, enumC5827x2, enumC5827x3, enumC5827x4};
        f44908k0 = enumC5827xArr;
        X2.a(enumC5827xArr);
        f44903X = new N(5);
    }

    public static EnumC5827x valueOf(String str) {
        return (EnumC5827x) Enum.valueOf(EnumC5827x.class, str);
    }

    public static EnumC5827x[] values() {
        return (EnumC5827x[]) f44908k0.clone();
    }
}
