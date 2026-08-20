package T3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final S f20537X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final S f20538Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final S f20539Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ S[] f20540i0;

    static {
        S s10 = new S("PASS_THROUGH", 0);
        f20537X = s10;
        S s11 = new S("DISCARD_AFTER_NEXT_SAMPLE_METADATA", 1);
        f20538Y = s11;
        S s12 = new S("DISCARDING", 2);
        f20539Z = s12;
        f20540i0 = new S[]{s10, s11, s12};
    }

    public static S valueOf(String str) {
        return (S) Enum.valueOf(S.class, str);
    }

    public static S[] values() {
        return (S[]) f20540i0.clone();
    }
}
