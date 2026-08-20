package H;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: H.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0772m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC0772m f7863X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC0772m f7864Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC0772m f7865Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC0772m f7866i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC0772m f7867j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC0772m f7868k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ EnumC0772m[] f7869l0;

    static {
        EnumC0772m enumC0772m = new EnumC0772m("UNKNOWN", 0);
        f7863X = enumC0772m;
        EnumC0772m enumC0772m2 = new EnumC0772m("INACTIVE", 1);
        f7864Y = enumC0772m2;
        EnumC0772m enumC0772m3 = new EnumC0772m("SEARCHING", 2);
        f7865Z = enumC0772m3;
        EnumC0772m enumC0772m4 = new EnumC0772m("FLASH_REQUIRED", 3);
        f7866i0 = enumC0772m4;
        EnumC0772m enumC0772m5 = new EnumC0772m("CONVERGED", 4);
        f7867j0 = enumC0772m5;
        EnumC0772m enumC0772m6 = new EnumC0772m("LOCKED", 5);
        f7868k0 = enumC0772m6;
        f7869l0 = new EnumC0772m[]{enumC0772m, enumC0772m2, enumC0772m3, enumC0772m4, enumC0772m5, enumC0772m6};
    }

    public static EnumC0772m valueOf(String str) {
        return (EnumC0772m) Enum.valueOf(EnumC0772m.class, str);
    }

    public static EnumC0772m[] values() {
        return (EnumC0772m[]) f7869l0.clone();
    }
}
