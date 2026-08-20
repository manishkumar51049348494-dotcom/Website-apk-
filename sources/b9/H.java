package B9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final H f1566X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final H f1567Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final H f1568Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ H[] f1569i0;

    static {
        H h10 = new H("NOT_RUN", 0);
        f1566X = h10;
        H h11 = new H("CANCELLED", 1);
        f1567Y = h11;
        H h12 = new H("STARTED", 2);
        f1568Z = h12;
        f1569i0 = new H[]{h10, h11, h12};
    }

    public static H valueOf(String str) {
        return (H) Enum.valueOf(H.class, str);
    }

    public static H[] values() {
        return (H[]) f1569i0.clone();
    }
}
