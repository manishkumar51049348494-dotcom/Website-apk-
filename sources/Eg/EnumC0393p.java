package Eg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Eg.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0393p {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC0393p f4888Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC0393p f4889Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC0393p[] f4890i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ Xf.b f4891j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Fg.h f4892X;

    static {
        EnumC0393p enumC0393p = new EnumC0393p("CLASS", 0, 0);
        EnumC0393p enumC0393p2 = new EnumC0393p("INTERFACE", 1, 1);
        EnumC0393p enumC0393p3 = new EnumC0393p("ENUM_CLASS", 2, 2);
        EnumC0393p enumC0393p4 = new EnumC0393p("ENUM_ENTRY", 3, 3);
        EnumC0393p enumC0393p5 = new EnumC0393p("ANNOTATION_CLASS", 4, 4);
        EnumC0393p enumC0393p6 = new EnumC0393p("OBJECT", 5, 5);
        f4888Y = enumC0393p6;
        EnumC0393p enumC0393p7 = new EnumC0393p("COMPANION_OBJECT", 6, 6);
        f4889Z = enumC0393p7;
        EnumC0393p[] enumC0393pArr = {enumC0393p, enumC0393p2, enumC0393p3, enumC0393p4, enumC0393p5, enumC0393p6, enumC0393p7};
        f4890i0 = enumC0393pArr;
        f4891j0 = X2.a(enumC0393pArr);
    }

    public EnumC0393p(String str, int i5, int i10) {
        Vg.c CLASS_KIND = Vg.d.f22586f;
        kotlin.jvm.internal.m.d(CLASS_KIND, "CLASS_KIND");
        this.f4892X = new Fg.h(CLASS_KIND, i10);
    }

    public static EnumC0393p valueOf(String str) {
        return (EnumC0393p) Enum.valueOf(EnumC0393p.class, str);
    }

    public static EnumC0393p[] values() {
        return (EnumC0393p[]) f4890i0.clone();
    }
}
