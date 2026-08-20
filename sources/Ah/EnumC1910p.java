package ah;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ah.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1910p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC1910p f25627X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC1910p f25628Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC1910p[] f25629Z;

    static {
        EnumC1910p enumC1910p = new EnumC1910p("PRETTY", 0);
        EnumC1910p enumC1910p2 = new EnumC1910p("DEBUG", 1);
        f25627X = enumC1910p2;
        EnumC1910p enumC1910p3 = new EnumC1910p("NONE", 2);
        f25628Y = enumC1910p3;
        EnumC1910p[] enumC1910pArr = {enumC1910p, enumC1910p2, enumC1910p3};
        f25629Z = enumC1910pArr;
        X2.a(enumC1910pArr);
    }

    public static EnumC1910p valueOf(String str) {
        return (EnumC1910p) Enum.valueOf(EnumC1910p.class, str);
    }

    public static EnumC1910p[] values() {
        return (EnumC1910p[]) f25629Z.clone();
    }
}
