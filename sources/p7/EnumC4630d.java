package p7;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: p7.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4630d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4630d f38633X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4630d f38634Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC4630d f38635Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC4630d[] f38636i0;

    static {
        EnumC4630d enumC4630d = new EnumC4630d("DEFAULT", 0);
        f38633X = enumC4630d;
        EnumC4630d enumC4630d2 = new EnumC4630d("VERY_LOW", 1);
        f38634Y = enumC4630d2;
        EnumC4630d enumC4630d3 = new EnumC4630d("HIGHEST", 2);
        f38635Z = enumC4630d3;
        f38636i0 = new EnumC4630d[]{enumC4630d, enumC4630d2, enumC4630d3};
    }

    public static EnumC4630d valueOf(String str) {
        return (EnumC4630d) Enum.valueOf(EnumC4630d.class, str);
    }

    public static EnumC4630d[] values() {
        return (EnumC4630d[]) f38636i0.clone();
    }
}
