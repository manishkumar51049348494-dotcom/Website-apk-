package Q0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final D f16776X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final D f16777Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final D f16778Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final D f16779i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final D f16780j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final D f16781k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ D[] f16782l0;

    static {
        D d2 = new D("CornerExtraExtraLarge", 0);
        D d4 = new D("CornerExtraLarge", 1);
        f16776X = d4;
        D d7 = new D("CornerExtraLargeIncreased", 2);
        D d10 = new D("CornerExtraLargeTop", 3);
        f16777Y = d10;
        D d11 = new D("CornerExtraSmall", 4);
        f16778Z = d11;
        D d12 = new D("CornerExtraSmallTop", 5);
        f16779i0 = d12;
        D d13 = new D("CornerFull", 6);
        f16780j0 = d13;
        D d14 = new D("CornerLarge", 7);
        D d15 = new D("CornerLargeEnd", 8);
        D d16 = new D("CornerLargeIncreased", 9);
        D d17 = new D("CornerLargeStart", 10);
        D d18 = new D("CornerLargeTop", 11);
        D d19 = new D("CornerMedium", 12);
        f16781k0 = d19;
        D[] dArr = {d2, d4, d7, d10, d11, d12, d13, d14, d15, d16, d17, d18, d19, new D("CornerNone", 13), new D("CornerSmall", 14)};
        f16782l0 = dArr;
        X2.a(dArr);
    }

    public static D valueOf(String str) {
        return (D) Enum.valueOf(D.class, str);
    }

    public static D[] values() {
        return (D[]) f16782l0.clone();
    }
}
