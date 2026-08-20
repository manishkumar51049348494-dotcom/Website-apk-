package C1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final D f3389X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final D f3390Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final D f3391Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ D[] f3392i0;

    static {
        D d2 = new D("Unknown", 0);
        f3389X = d2;
        D d4 = new D("Dispatching", 1);
        f3390Y = d4;
        D d7 = new D("NotDispatching", 2);
        f3391Z = d7;
        D[] dArr = {d2, d4, d7};
        f3392i0 = dArr;
        X2.a(dArr);
    }

    public static D valueOf(String str) {
        return (D) Enum.valueOf(D.class, str);
    }

    public static D[] values() {
        return (D[]) f3392i0.clone();
    }
}
