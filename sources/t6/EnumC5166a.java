package t6;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: t6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC5166a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5166a f41805X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC5166a f41806Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC5166a[] f41807Z;

    static {
        EnumC5166a enumC5166a = new EnumC5166a("AUTOMATIC", 0);
        f41805X = enumC5166a;
        EnumC5166a enumC5166a2 = new EnumC5166a("ENABLED", 1);
        f41806Y = enumC5166a2;
        f41807Z = new EnumC5166a[]{enumC5166a, enumC5166a2, new EnumC5166a("DISABLED", 2)};
    }

    public static EnumC5166a valueOf(String str) {
        return (EnumC5166a) Enum.valueOf(EnumC5166a.class, str);
    }

    public static EnumC5166a[] values() {
        return (EnumC5166a[]) f41807Z.clone();
    }
}
