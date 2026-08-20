package G1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final Z f6356X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Z f6357Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ Z[] f6358Z;

    static {
        Z z10 = new Z("Width", 0);
        f6356X = z10;
        Z z11 = new Z("Height", 1);
        f6357Y = z11;
        Z[] zArr = {z10, z11};
        f6358Z = zArr;
        X2.a(zArr);
    }

    public static Z valueOf(String str) {
        return (Z) Enum.valueOf(Z.class, str);
    }

    public static Z[] values() {
        return (Z[]) f6358Z.clone();
    }
}
