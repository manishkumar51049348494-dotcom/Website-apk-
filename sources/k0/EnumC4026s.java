package k0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: k0.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4026s {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4026s f35625X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4026s f35626Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC4026s f35627Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC4026s[] f35628i0;

    static {
        EnumC4026s enumC4026s = new EnumC4026s("Yes", 0);
        f35625X = enumC4026s;
        EnumC4026s enumC4026s2 = new EnumC4026s("No", 1);
        f35626Y = enumC4026s2;
        EnumC4026s enumC4026s3 = new EnumC4026s("NotInitialized", 2);
        f35627Z = enumC4026s3;
        EnumC4026s[] enumC4026sArr = {enumC4026s, enumC4026s2, enumC4026s3};
        f35628i0 = enumC4026sArr;
        X2.a(enumC4026sArr);
    }

    public static EnumC4026s valueOf(String str) {
        return (EnumC4026s) Enum.valueOf(EnumC4026s.class, str);
    }

    public static EnumC4026s[] values() {
        return (EnumC4026s[]) f35628i0.clone();
    }
}
