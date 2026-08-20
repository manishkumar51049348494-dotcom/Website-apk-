package H;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: H.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0773n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC0773n f7873X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC0773n f7874Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC0773n f7875Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC0773n f7876i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC0773n f7877j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC0773n f7878k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final EnumC0773n f7879l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ EnumC0773n[] f7880m0;

    static {
        EnumC0773n enumC0773n = new EnumC0773n("UNKNOWN", 0);
        f7873X = enumC0773n;
        EnumC0773n enumC0773n2 = new EnumC0773n("INACTIVE", 1);
        f7874Y = enumC0773n2;
        EnumC0773n enumC0773n3 = new EnumC0773n("SCANNING", 2);
        f7875Z = enumC0773n3;
        EnumC0773n enumC0773n4 = new EnumC0773n("PASSIVE_FOCUSED", 3);
        f7876i0 = enumC0773n4;
        EnumC0773n enumC0773n5 = new EnumC0773n("PASSIVE_NOT_FOCUSED", 4);
        f7877j0 = enumC0773n5;
        EnumC0773n enumC0773n6 = new EnumC0773n("LOCKED_FOCUSED", 5);
        f7878k0 = enumC0773n6;
        EnumC0773n enumC0773n7 = new EnumC0773n("LOCKED_NOT_FOCUSED", 6);
        f7879l0 = enumC0773n7;
        f7880m0 = new EnumC0773n[]{enumC0773n, enumC0773n2, enumC0773n3, enumC0773n4, enumC0773n5, enumC0773n6, enumC0773n7};
    }

    public static EnumC0773n valueOf(String str) {
        return (EnumC0773n) Enum.valueOf(EnumC0773n.class, str);
    }

    public static EnumC0773n[] values() {
        return (EnumC0773n[]) f7880m0.clone();
    }
}
