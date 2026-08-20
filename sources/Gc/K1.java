package Gc;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class K1 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final K1 f6860X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final K1 f6861Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ K1[] f6862Z;

    static {
        K1 k12 = new K1("PRODUCTION", 0);
        f6860X = k12;
        K1 k13 = new K1("STAGING", 1);
        K1 k14 = new K1("DEVELOPMENT", 2);
        K1 k15 = new K1("UNKNOWN", 3);
        f6861Y = k15;
        K1[] k1Arr = {k12, k13, k14, k15};
        f6862Z = k1Arr;
        v8.X2.a(k1Arr);
    }

    public static K1 valueOf(String str) {
        return (K1) Enum.valueOf(K1.class, str);
    }

    public static K1[] values() {
        return (K1[]) f6862Z.clone();
    }
}
