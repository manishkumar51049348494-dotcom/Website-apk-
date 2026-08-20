package J1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class W0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ W0[] f10439X;

    static {
        W0[] w0Arr = {new W0("Shown", 0), new W0("Hidden", 1)};
        f10439X = w0Arr;
        X2.a(w0Arr);
    }

    public static W0 valueOf(String str) {
        return (W0) Enum.valueOf(W0.class, str);
    }

    public static W0[] values() {
        return (W0[]) f10439X.clone();
    }
}
