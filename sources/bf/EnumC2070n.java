package bf;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: bf.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2070n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC2070n f27344X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC2070n f27345Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC2070n f27346Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC2070n f27347i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC2070n f27348j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ EnumC2070n[] f27349k0;

    static {
        EnumC2070n enumC2070n = new EnumC2070n("COUNTER", 0);
        f27344X = enumC2070n;
        EnumC2070n enumC2070n2 = new EnumC2070n("UP_DOWN_COUNTER", 1);
        f27345Y = enumC2070n2;
        EnumC2070n enumC2070n3 = new EnumC2070n("HISTOGRAM", 2);
        f27346Z = enumC2070n3;
        EnumC2070n enumC2070n4 = new EnumC2070n("OBSERVABLE_COUNTER", 3);
        EnumC2070n enumC2070n5 = new EnumC2070n("OBSERVABLE_UP_DOWN_COUNTER", 4);
        EnumC2070n enumC2070n6 = new EnumC2070n("OBSERVABLE_GAUGE", 5);
        f27347i0 = enumC2070n6;
        EnumC2070n enumC2070n7 = new EnumC2070n("GAUGE", 6);
        f27348j0 = enumC2070n7;
        f27349k0 = new EnumC2070n[]{enumC2070n, enumC2070n2, enumC2070n3, enumC2070n4, enumC2070n5, enumC2070n6, enumC2070n7};
    }

    public static EnumC2070n valueOf(String str) {
        return (EnumC2070n) Enum.valueOf(EnumC2070n.class, str);
    }

    public static EnumC2070n[] values() {
        return (EnumC2070n[]) f27349k0.clone();
    }
}
