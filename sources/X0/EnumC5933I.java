package x0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: x0.I, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC5933I {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5933I f45366X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC5933I f45367Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC5933I f45368Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC5933I[] f45369i0;

    static {
        EnumC5933I enumC5933I = new EnumC5933I("None", 0);
        f45366X = enumC5933I;
        EnumC5933I enumC5933I2 = new EnumC5933I("Selection", 1);
        f45367Y = enumC5933I2;
        EnumC5933I enumC5933I3 = new EnumC5933I("Cursor", 2);
        f45368Z = enumC5933I3;
        EnumC5933I[] enumC5933IArr = {enumC5933I, enumC5933I2, enumC5933I3};
        f45369i0 = enumC5933IArr;
        X2.a(enumC5933IArr);
    }

    public static EnumC5933I valueOf(String str) {
        return (EnumC5933I) Enum.valueOf(EnumC5933I.class, str);
    }

    public static EnumC5933I[] values() {
        return (EnumC5933I[]) f45369i0.clone();
    }
}
