package M0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class N2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final N2 f12930X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ N2[] f12931Y;

    static {
        N2 n22 = new N2("Dismissed", 0);
        f12930X = n22;
        N2[] n2Arr = {n22, new N2("ActionPerformed", 1)};
        f12931Y = n2Arr;
        v8.X2.a(n2Arr);
    }

    public static N2 valueOf(String str) {
        return (N2) Enum.valueOf(N2.class, str);
    }

    public static N2[] values() {
        return (N2[]) f12931Y.clone();
    }
}
