package k0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: k0.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3983d0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC3983d0 f35453X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC3983d0 f35454Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC3983d0 f35455Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC3983d0[] f35456i0;

    static {
        EnumC3983d0 enumC3983d0 = new EnumC3983d0("Yes", 0);
        f35453X = enumC3983d0;
        EnumC3983d0 enumC3983d02 = new EnumC3983d0("No", 1);
        f35454Y = enumC3983d02;
        EnumC3983d0 enumC3983d03 = new EnumC3983d0("NotInitialized", 2);
        f35455Z = enumC3983d03;
        EnumC3983d0[] enumC3983d0Arr = {enumC3983d0, enumC3983d02, enumC3983d03};
        f35456i0 = enumC3983d0Arr;
        X2.a(enumC3983d0Arr);
    }

    public static EnumC3983d0 valueOf(String str) {
        return (EnumC3983d0) Enum.valueOf(EnumC3983d0.class, str);
    }

    public static EnumC3983d0[] values() {
        return (EnumC3983d0[]) f35456i0.clone();
    }
}
