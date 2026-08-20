package I1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final D f9147X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final D f9148Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final D f9149Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final D f9150i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final D f9151j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ D[] f9152k0;

    static {
        D d2 = new D("Measuring", 0);
        f9147X = d2;
        D d4 = new D("LookaheadMeasuring", 1);
        f9148Y = d4;
        D d7 = new D("LayingOut", 2);
        f9149Z = d7;
        D d10 = new D("LookaheadLayingOut", 3);
        f9150i0 = d10;
        D d11 = new D("Idle", 4);
        f9151j0 = d11;
        D[] dArr = {d2, d4, d7, d10, d11};
        f9152k0 = dArr;
        X2.a(dArr);
    }

    public static D valueOf(String str) {
        return (D) Enum.valueOf(D.class, str);
    }

    public static D[] values() {
        return (D[]) f9152k0.clone();
    }
}
