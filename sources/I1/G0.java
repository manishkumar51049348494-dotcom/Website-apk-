package I1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class G0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final G0 f9162X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final G0 f9163Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final G0 f9164Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ G0[] f9165i0;

    static {
        G0 g02 = new G0("ContinueTraversal", 0);
        f9162X = g02;
        G0 g03 = new G0("SkipSubtreeAndContinueTraversal", 1);
        f9163Y = g03;
        G0 g04 = new G0("CancelTraversal", 2);
        f9164Z = g04;
        G0[] g0Arr = {g02, g03, g04};
        f9165i0 = g0Arr;
        X2.a(g0Arr);
    }

    public static G0 valueOf(String str) {
        return (G0) Enum.valueOf(G0.class, str);
    }

    public static G0[] values() {
        return (G0[]) f9165i0.clone();
    }
}
