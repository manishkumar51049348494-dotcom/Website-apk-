package t6;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: t6.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC5163D {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5163D f41801X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC5163D f41802Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC5163D f41803Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC5163D[] f41804i0;

    static {
        EnumC5163D enumC5163D = new EnumC5163D("AUTOMATIC", 0);
        f41801X = enumC5163D;
        EnumC5163D enumC5163D2 = new EnumC5163D("HARDWARE", 1);
        f41802Y = enumC5163D2;
        EnumC5163D enumC5163D3 = new EnumC5163D("SOFTWARE", 2);
        f41803Z = enumC5163D3;
        f41804i0 = new EnumC5163D[]{enumC5163D, enumC5163D2, enumC5163D3};
    }

    public static EnumC5163D valueOf(String str) {
        return (EnumC5163D) Enum.valueOf(EnumC5163D.class, str);
    }

    public static EnumC5163D[] values() {
        return (EnumC5163D[]) f41804i0.clone();
    }
}
