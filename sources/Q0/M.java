package Q0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final M f16960X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final M f16961Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final M f16962Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final M f16963i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final M f16964j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final M f16965k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ M[] f16966l0;

    static {
        M m = new M("BodyLarge", 0);
        M m10 = new M("BodyMedium", 1);
        f16960X = m10;
        M m11 = new M("BodySmall", 2);
        f16961Y = m11;
        M m12 = new M("DisplayLarge", 3);
        M m13 = new M("DisplayMedium", 4);
        M m14 = new M("DisplaySmall", 5);
        M m15 = new M("HeadlineLarge", 6);
        M m16 = new M("HeadlineMedium", 7);
        f16962Z = m16;
        M m17 = new M("HeadlineSmall", 8);
        f16963i0 = m17;
        M m18 = new M("LabelLarge", 9);
        f16964j0 = m18;
        M m19 = new M("LabelMedium", 10);
        M m20 = new M("LabelSmall", 11);
        M m21 = new M("TitleLarge", 12);
        f16965k0 = m21;
        M[] mArr = {m, m10, m11, m12, m13, m14, m15, m16, m17, m18, m19, m20, m21, new M("TitleMedium", 13), new M("TitleSmall", 14), new M("BodyLargeEmphasized", 15), new M("BodyMediumEmphasized", 16), new M("BodySmallEmphasized", 17), new M("DisplayLargeEmphasized", 18), new M("DisplayMediumEmphasized", 19), new M("DisplaySmallEmphasized", 20), new M("HeadlineLargeEmphasized", 21), new M("HeadlineMediumEmphasized", 22), new M("HeadlineSmallEmphasized", 23), new M("LabelLargeEmphasized", 24), new M("LabelMediumEmphasized", 25), new M("LabelSmallEmphasized", 26), new M("TitleLargeEmphasized", 27), new M("TitleMediumEmphasized", 28), new M("TitleSmallEmphasized", 29)};
        f16966l0 = mArr;
        X2.a(mArr);
    }

    public static M valueOf(String str) {
        return (M) Enum.valueOf(M.class, str);
    }

    public static M[] values() {
        return (M[]) f16966l0.clone();
    }
}
