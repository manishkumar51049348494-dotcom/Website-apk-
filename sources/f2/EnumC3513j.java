package f2;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f2.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3513j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC3513j f33270X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC3513j f33271Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC3513j[] f33272Z;

    static {
        EnumC3513j enumC3513j = new EnumC3513j("Ltr", 0);
        f33270X = enumC3513j;
        EnumC3513j enumC3513j2 = new EnumC3513j("Rtl", 1);
        f33271Y = enumC3513j2;
        EnumC3513j[] enumC3513jArr = {enumC3513j, enumC3513j2};
        f33272Z = enumC3513jArr;
        X2.a(enumC3513jArr);
    }

    public static EnumC3513j valueOf(String str) {
        return (EnumC3513j) Enum.valueOf(EnumC3513j.class, str);
    }

    public static EnumC3513j[] values() {
        return (EnumC3513j[]) f33272Z.clone();
    }
}
