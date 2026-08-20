package y7;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: y7.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC6053d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC6053d f46579X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC6053d f46580Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC6053d f46581Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC6053d[] f46582i0;

    static {
        EnumC6053d enumC6053d = new EnumC6053d("NETWORK_UNMETERED", 0);
        f46579X = enumC6053d;
        EnumC6053d enumC6053d2 = new EnumC6053d("DEVICE_IDLE", 1);
        f46580Y = enumC6053d2;
        EnumC6053d enumC6053d3 = new EnumC6053d("DEVICE_CHARGING", 2);
        f46581Z = enumC6053d3;
        f46582i0 = new EnumC6053d[]{enumC6053d, enumC6053d2, enumC6053d3};
    }

    public static EnumC6053d valueOf(String str) {
        return (EnumC6053d) Enum.valueOf(EnumC6053d.class, str);
    }

    public static EnumC6053d[] values() {
        return (EnumC6053d[]) f46582i0.clone();
    }
}
