package Rd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class N {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final N f19457X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ N[] f19458Y;

    static {
        N n = new N("INSTANCE", 0);
        f19457X = n;
        f19458Y = new N[]{n};
    }

    public static N valueOf(String str) {
        return (N) Enum.valueOf(N.class, str);
    }

    public static N[] values() {
        return (N[]) f19458Y.clone();
    }
}
