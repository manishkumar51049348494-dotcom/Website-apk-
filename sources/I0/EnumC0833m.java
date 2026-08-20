package I0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: I0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0833m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC0833m f9075X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC0833m f9076Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC0833m f9077Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC0833m f9078i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ EnumC0833m[] f9079j0;

    static {
        EnumC0833m enumC0833m = new EnumC0833m("Up", 0);
        f9075X = enumC0833m;
        EnumC0833m enumC0833m2 = new EnumC0833m("Drag", 1);
        f9076Y = enumC0833m2;
        EnumC0833m enumC0833m3 = new EnumC0833m("Timeout", 2);
        f9077Z = enumC0833m3;
        EnumC0833m enumC0833m4 = new EnumC0833m("Cancel", 3);
        f9078i0 = enumC0833m4;
        EnumC0833m[] enumC0833mArr = {enumC0833m, enumC0833m2, enumC0833m3, enumC0833m4};
        f9079j0 = enumC0833mArr;
        X2.a(enumC0833mArr);
    }

    public static EnumC0833m valueOf(String str) {
        return (EnumC0833m) Enum.valueOf(EnumC0833m.class, str);
    }

    public static EnumC0833m[] values() {
        return (EnumC0833m[]) f9079j0.clone();
    }
}
