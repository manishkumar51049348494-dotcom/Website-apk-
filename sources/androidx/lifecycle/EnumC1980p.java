package androidx.lifecycle;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.lifecycle.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1980p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC1980p f26579X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC1980p f26580Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC1980p f26581Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC1980p f26582i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC1980p f26583j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1980p[] f26584k0;

    static {
        EnumC1980p enumC1980p = new EnumC1980p("DESTROYED", 0);
        f26579X = enumC1980p;
        EnumC1980p enumC1980p2 = new EnumC1980p("INITIALIZED", 1);
        f26580Y = enumC1980p2;
        EnumC1980p enumC1980p3 = new EnumC1980p("CREATED", 2);
        f26581Z = enumC1980p3;
        EnumC1980p enumC1980p4 = new EnumC1980p("STARTED", 3);
        f26582i0 = enumC1980p4;
        EnumC1980p enumC1980p5 = new EnumC1980p("RESUMED", 4);
        f26583j0 = enumC1980p5;
        EnumC1980p[] enumC1980pArr = {enumC1980p, enumC1980p2, enumC1980p3, enumC1980p4, enumC1980p5};
        f26584k0 = enumC1980pArr;
        X2.a(enumC1980pArr);
    }

    public static EnumC1980p valueOf(String str) {
        return (EnumC1980p) Enum.valueOf(EnumC1980p.class, str);
    }

    public static EnumC1980p[] values() {
        return (EnumC1980p[]) f26584k0.clone();
    }

    public final boolean a(EnumC1980p enumC1980p) {
        return compareTo(enumC1980p) >= 0;
    }
}
