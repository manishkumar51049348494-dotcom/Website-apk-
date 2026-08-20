package vg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: vg.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC5810f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5810f f44870X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC5810f f44871Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC5810f f44872Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC5810f f44873i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC5810f f44874j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC5810f f44875k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ EnumC5810f[] f44876l0;

    static {
        EnumC5810f enumC5810f = new EnumC5810f("CLASS", 0);
        f44870X = enumC5810f;
        EnumC5810f enumC5810f2 = new EnumC5810f("INTERFACE", 1);
        f44871Y = enumC5810f2;
        EnumC5810f enumC5810f3 = new EnumC5810f("ENUM_CLASS", 2);
        f44872Z = enumC5810f3;
        EnumC5810f enumC5810f4 = new EnumC5810f("ENUM_ENTRY", 3);
        f44873i0 = enumC5810f4;
        EnumC5810f enumC5810f5 = new EnumC5810f("ANNOTATION_CLASS", 4);
        f44874j0 = enumC5810f5;
        EnumC5810f enumC5810f6 = new EnumC5810f("OBJECT", 5);
        f44875k0 = enumC5810f6;
        EnumC5810f[] enumC5810fArr = {enumC5810f, enumC5810f2, enumC5810f3, enumC5810f4, enumC5810f5, enumC5810f6};
        f44876l0 = enumC5810fArr;
        X2.a(enumC5810fArr);
    }

    public static EnumC5810f valueOf(String str) {
        return (EnumC5810f) Enum.valueOf(EnumC5810f.class, str);
    }

    public static EnumC5810f[] values() {
        return (EnumC5810f[]) f44876l0.clone();
    }

    public final boolean a() {
        return this == f44875k0 || this == f44873i0;
    }
}
