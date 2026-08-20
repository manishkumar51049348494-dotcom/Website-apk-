package A8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class H1 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final H1 f382X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final H1 f383Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ H1[] f384Z;

    static {
        H1 h12 = new H1("CONSENT", 0);
        f382X = h12;
        H1 h13 = new H1("LEGITIMATE_INTEREST", 1);
        H1 h14 = new H1("FLEXIBLE_CONSENT", 2);
        H1 h15 = new H1("FLEXIBLE_LEGITIMATE_INTEREST", 3);
        f383Y = h15;
        f384Z = new H1[]{h12, h13, h14, h15};
    }

    public static H1[] values() {
        return (H1[]) f384Z.clone();
    }
}
