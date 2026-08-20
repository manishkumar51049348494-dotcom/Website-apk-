package H;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: H.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0774o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC0774o f7881X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC0774o f7882Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC0774o f7883Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC0774o f7884i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC0774o f7885j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ EnumC0774o[] f7886k0;

    static {
        EnumC0774o enumC0774o = new EnumC0774o("UNKNOWN", 0);
        f7881X = enumC0774o;
        EnumC0774o enumC0774o2 = new EnumC0774o("INACTIVE", 1);
        f7882Y = enumC0774o2;
        EnumC0774o enumC0774o3 = new EnumC0774o("METERING", 2);
        f7883Z = enumC0774o3;
        EnumC0774o enumC0774o4 = new EnumC0774o("CONVERGED", 3);
        f7884i0 = enumC0774o4;
        EnumC0774o enumC0774o5 = new EnumC0774o("LOCKED", 4);
        f7885j0 = enumC0774o5;
        f7886k0 = new EnumC0774o[]{enumC0774o, enumC0774o2, enumC0774o3, enumC0774o4, enumC0774o5};
    }

    public static EnumC0774o valueOf(String str) {
        return (EnumC0774o) Enum.valueOf(EnumC0774o.class, str);
    }

    public static EnumC0774o[] values() {
        return (EnumC0774o[]) f7886k0.clone();
    }
}
