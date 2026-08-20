package q1;

import o0.C4458O0;

/* JADX INFO: renamed from: q1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4826d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float[] f39571a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float[] f39572b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4840r f39573c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C4840r f39574d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C4839q f39575e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C4839q f39576f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C4839q f39577g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C4839q f39578h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C4839q f39579i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C4839q f39580j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C4839q f39581k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C4839q f39582l;
    public static final C4839q m;
    public static final C4839q n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C4839q f39583o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C4839q f39584p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C4839q f39585q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C4839q f39586r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final C4833k f39587s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C4833k f39588t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final C4839q f39589u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final C4839q f39590v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final C4839q f39591w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final C4834l f39592x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final AbstractC4825c[] f39593y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        f39571a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        f39572b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        C4840r c4840r = new C4840r(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        C4840r c4840r2 = new C4840r(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        C4840r c4840r3 = new C4840r(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        f39573c = c4840r3;
        C4840r c4840r4 = new C4840r(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        f39574d = c4840r4;
        C4841s c4841s = AbstractC4832j.f39605d;
        C4839q c4839q = new C4839q("sRGB IEC61966-2.1", fArr, c4841s, c4840r, 0);
        f39575e = c4839q;
        C4839q c4839q2 = new C4839q("sRGB IEC61966-2.1 (Linear)", fArr, c4841s, 1.0d, 0.0f, 1.0f, 1);
        f39576f = c4839q2;
        C4839q c4839q3 = new C4839q("scRGB-nl IEC 61966-2-2:2003", fArr, c4841s, null, new C4458O0(3), new C4458O0(4), -0.799f, 2.399f, c4840r, 2);
        f39577g = c4839q3;
        C4839q c4839q4 = new C4839q("scRGB IEC 61966-2-2:2003", fArr, c4841s, 1.0d, -0.5f, 7.499f, 3);
        f39578h = c4839q4;
        C4839q c4839q5 = new C4839q("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, c4841s, new C4840r(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        f39579i = c4839q5;
        C4839q c4839q6 = new C4839q("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, c4841s, new C4840r(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        f39580j = c4839q6;
        C4839q c4839q7 = new C4839q("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new C4841s(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        f39581k = c4839q7;
        C4839q c4839q8 = new C4839q("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, c4841s, c4840r, 7);
        f39582l = c4839q8;
        C4839q c4839q9 = new C4839q("NTSC (1953)", fArr2, AbstractC4832j.f39602a, new C4840r(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 8);
        m = c4839q9;
        C4839q c4839q10 = new C4839q("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, c4841s, new C4840r(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 9);
        n = c4839q10;
        C4839q c4839q11 = new C4839q("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, c4841s, 2.2d, 0.0f, 1.0f, 10);
        f39583o = c4839q11;
        C4839q c4839q12 = new C4839q("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, AbstractC4832j.f39603b, new C4840r(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        f39584p = c4839q12;
        C4841s c4841s2 = AbstractC4832j.f39604c;
        C4839q c4839q13 = new C4839q("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, c4841s2, 1.0d, -65504.0f, 65504.0f, 12);
        f39585q = c4839q13;
        C4839q c4839q14 = new C4839q("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, c4841s2, 1.0d, -65504.0f, 65504.0f, 13);
        f39586r = c4839q14;
        C4833k c4833k = new C4833k(14, 1, AbstractC4824b.f39564b, "Generic XYZ");
        f39587s = c4833k;
        long j6 = AbstractC4824b.f39565c;
        C4833k c4833k2 = new C4833k(15, 0, j6, "Generic L*a*b*");
        f39588t = c4833k2;
        C4839q c4839q15 = new C4839q("None", fArr, c4841s, c4840r2, 16);
        f39589u = c4839q15;
        C4839q c4839q16 = new C4839q("Hybrid Log Gamma encoding", fArr3, c4841s, null, new C4458O0(5), new C4458O0(6), 0.0f, 1.0f, c4840r3, 17);
        f39590v = c4839q16;
        C4839q c4839q17 = new C4839q("Perceptual Quantizer encoding", fArr3, c4841s, null, new C4458O0(7), new C4458O0(8), 0.0f, 1.0f, c4840r4, 18);
        f39591w = c4839q17;
        C4834l c4834l = new C4834l("Oklab", j6, 19);
        f39592x = c4834l;
        f39593y = new AbstractC4825c[]{c4839q, c4839q2, c4839q3, c4839q4, c4839q5, c4839q6, c4839q7, c4839q8, c4839q9, c4839q10, c4839q11, c4839q12, c4839q13, c4839q14, c4833k, c4833k2, c4839q15, c4839q16, c4839q17, c4834l};
    }

    public static double a(C4840r c4840r, double d2) {
        double d4 = d2 < 0.0d ? -1.0d : 1.0d;
        double d7 = d2 * d4;
        double d10 = c4840r.f39634b;
        double d11 = c4840r.f39635c;
        double d12 = c4840r.f39636d;
        double d13 = c4840r.f39637e;
        double d14 = c4840r.f39638f;
        double d15 = d10 * d7;
        return (c4840r.f39639g + 1.0d) * d4 * (d15 <= 1.0d ? Math.pow(d15, d11) : Math.exp((d7 - d14) * d12) + d13);
    }

    public static double b(C4840r c4840r, double d2) {
        double d4 = d2 < 0.0d ? -1.0d : 1.0d;
        double d7 = 1.0d / c4840r.f39634b;
        double d10 = 1.0d / c4840r.f39635c;
        double d11 = 1.0d / c4840r.f39636d;
        double d12 = c4840r.f39637e;
        double d13 = c4840r.f39638f;
        double d14 = (d2 * d4) / (c4840r.f39639g + 1.0d);
        return d4 * (d14 <= 1.0d ? Math.pow(d14, d10) * d7 : (Math.log(d14 - d12) * d11) + d13);
    }

    public static double c(C4840r c4840r, double d2) {
        double d4 = d2 < 0.0d ? -1.0d : 1.0d;
        double d7 = d2 * d4;
        double d10 = c4840r.f39634b;
        double d11 = c4840r.f39636d;
        double dPow = (Math.pow(d7, d11) * c4840r.f39635c) + d10;
        return Math.pow((dPow >= 0.0d ? dPow : 0.0d) / ((Math.pow(d7, d11) * c4840r.f39638f) + c4840r.f39637e), c4840r.f39639g) * d4;
    }

    public static double d(C4840r c4840r, double d2) {
        double d4 = d2 < 0.0d ? -1.0d : 1.0d;
        double d7 = d2 * d4;
        double d10 = -c4840r.f39634b;
        double d11 = c4840r.f39637e;
        double d12 = 1.0d / c4840r.f39639g;
        return Math.pow(Math.max((Math.pow(d7, d12) * d11) + d10, 0.0d) / ((Math.pow(d7, d12) * (-c4840r.f39638f)) + c4840r.f39635c), 1.0d / c4840r.f39636d) * d4;
    }
}
