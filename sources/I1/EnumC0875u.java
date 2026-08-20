package I1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: I1.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0875u {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC0875u f9462X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC0875u f9463Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC0875u f9464Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC0875u f9465i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ EnumC0875u[] f9466j0;

    static {
        EnumC0875u enumC0875u = new EnumC0875u("LookaheadMeasurement", 0);
        f9462X = enumC0875u;
        EnumC0875u enumC0875u2 = new EnumC0875u("LookaheadPlacement", 1);
        f9463Y = enumC0875u2;
        EnumC0875u enumC0875u3 = new EnumC0875u("Measurement", 2);
        f9464Z = enumC0875u3;
        EnumC0875u enumC0875u4 = new EnumC0875u("Placement", 3);
        f9465i0 = enumC0875u4;
        EnumC0875u[] enumC0875uArr = {enumC0875u, enumC0875u2, enumC0875u3, enumC0875u4};
        f9466j0 = enumC0875uArr;
        X2.a(enumC0875uArr);
    }

    public static EnumC0875u valueOf(String str) {
        return (EnumC0875u) Enum.valueOf(EnumC0875u.class, str);
    }

    public static EnumC0875u[] values() {
        return (EnumC0875u[]) f9466j0.clone();
    }
}
