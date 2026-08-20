package q1;

/* JADX INFO: renamed from: q1.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4832j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4841s f39602a = new C4841s(0.31006f, 0.31616f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4841s f39603b = new C4841s(0.34567f, 0.3585f);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4841s f39604c = new C4841s(0.32168f, 0.33767f);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C4841s f39605d = new C4841s(0.31271f, 0.32902f);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float[] f39606e = {0.964212f, 1.0f, 0.825188f};

    public static AbstractC4825c a(AbstractC4825c abstractC4825c) {
        if (AbstractC4824b.a(abstractC4825c.f39569b, AbstractC4824b.f39563a)) {
            C4839q c4839q = (C4839q) abstractC4825c;
            C4841s c4841s = c4839q.f39621d;
            C4841s c4841s2 = f39603b;
            if (!d(c4841s, c4841s2)) {
                return new C4839q(c4839q.f39568a, c4839q.f39625h, c4841s2, g(c(C4823a.f39561b.f39562a, c4841s.a(), c4841s2.a()), c4839q.f39626i), c4839q.f39628k, c4839q.n, c4839q.f39622e, c4839q.f39623f, c4839q.f39624g, -1);
            }
        }
        return abstractC4825c;
    }

    public static float b(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f3 = fArr[0];
        float f8 = fArr[1];
        float f10 = fArr[2];
        float f11 = fArr[3];
        float f12 = fArr[4];
        float f13 = fArr[5];
        float f14 = (((((f10 * f13) + ((f8 * f12) + (f3 * f11))) - (f11 * f12)) - (f8 * f10)) - (f3 * f13)) * 0.5f;
        return f14 < 0.0f ? -f14 : f14;
    }

    public static final float[] c(float[] fArr, float[] fArr2, float[] fArr3) {
        h(fArr, fArr2);
        h(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrF = f(fArr);
        float f3 = fArr4[0];
        float f8 = fArr[0] * f3;
        float f10 = fArr4[1];
        float f11 = fArr[1] * f10;
        float f12 = fArr4[2];
        return g(fArrF, new float[]{f8, f11, fArr[2] * f12, fArr[3] * f3, fArr[4] * f10, fArr[5] * f12, f3 * fArr[6], f10 * fArr[7], f12 * fArr[8]});
    }

    public static final boolean d(C4841s c4841s, C4841s c4841s2) {
        if (c4841s == c4841s2) {
            return true;
        }
        return Math.abs(c4841s.f39640a - c4841s2.f39640a) < 0.001f && Math.abs(c4841s.f39641b - c4841s2.f39641b) < 0.001f;
    }

    public static final C4829g e(AbstractC4825c abstractC4825c, AbstractC4825c abstractC4825c2) {
        if (abstractC4825c == abstractC4825c2) {
            return new C4827e(abstractC4825c, abstractC4825c, 1);
        }
        long j6 = abstractC4825c.f39569b;
        long j10 = AbstractC4824b.f39563a;
        return (AbstractC4824b.a(j6, j10) && AbstractC4824b.a(abstractC4825c2.f39569b, j10)) ? new C4828f((C4839q) abstractC4825c, (C4839q) abstractC4825c2) : new C4829g(abstractC4825c, abstractC4825c2, 0);
    }

    public static final float[] f(float[] fArr) {
        float f3 = fArr[0];
        float f8 = fArr[3];
        float f10 = fArr[6];
        float f11 = fArr[1];
        float f12 = fArr[4];
        float f13 = fArr[7];
        float f14 = fArr[2];
        float f15 = fArr[5];
        float f16 = fArr[8];
        float f17 = (f12 * f16) - (f13 * f15);
        float f18 = (f13 * f14) - (f11 * f16);
        float f19 = (f11 * f15) - (f12 * f14);
        float f20 = (f10 * f19) + (f8 * f18) + (f3 * f17);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f17 / f20;
        fArr2[1] = f18 / f20;
        fArr2[2] = f19 / f20;
        fArr2[3] = ((f10 * f15) - (f8 * f16)) / f20;
        fArr2[4] = ((f16 * f3) - (f10 * f14)) / f20;
        fArr2[5] = ((f14 * f8) - (f15 * f3)) / f20;
        fArr2[6] = ((f8 * f13) - (f10 * f12)) / f20;
        fArr2[7] = ((f10 * f11) - (f13 * f3)) / f20;
        fArr2[8] = ((f3 * f12) - (f8 * f11)) / f20;
        return fArr2;
    }

    public static final float[] g(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f3 = fArr[0] * fArr2[0];
        float f8 = fArr[3];
        float f10 = fArr2[1];
        float f11 = fArr[6];
        float f12 = fArr2[2];
        fArr3[0] = (f11 * f12) + (f8 * f10) + f3;
        float f13 = fArr[1];
        float f14 = fArr2[0];
        float f15 = fArr[4];
        float f16 = fArr[7];
        float f17 = f16 * f12;
        fArr3[1] = f17 + (f10 * f15) + (f13 * f14);
        float f18 = fArr[2] * f14;
        float f19 = fArr[5];
        float f20 = (fArr2[1] * f19) + f18;
        float f21 = fArr[8];
        fArr3[2] = (f12 * f21) + f20;
        float f22 = fArr[0];
        float f23 = fArr2[3] * f22;
        float f24 = fArr2[4];
        float f25 = (f8 * f24) + f23;
        float f26 = fArr2[5];
        fArr3[3] = (f11 * f26) + f25;
        float f27 = fArr[1];
        float f28 = fArr2[3];
        float f29 = f15 * f24;
        fArr3[4] = (f16 * f26) + f29 + (f27 * f28);
        float f30 = fArr[2];
        float f31 = f26 * f21;
        fArr3[5] = f31 + (f19 * fArr2[4]) + (f28 * f30);
        float f32 = f22 * fArr2[6];
        float f33 = fArr[3];
        float f34 = fArr2[7];
        float f35 = (f33 * f34) + f32;
        float f36 = fArr2[8];
        fArr3[6] = (f11 * f36) + f35;
        float f37 = fArr2[6];
        float f38 = f16 * f36;
        fArr3[7] = f38 + (fArr[4] * f34) + (f27 * f37);
        float f39 = f21 * f36;
        fArr3[8] = f39 + (fArr[5] * fArr2[7]) + (f30 * f37);
        return fArr3;
    }

    public static final float[] h(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f3 = fArr2[0];
        float f8 = fArr2[1];
        float f10 = fArr2[2];
        fArr2[0] = (fArr[6] * f10) + (fArr[3] * f8) + (fArr[0] * f3);
        fArr2[1] = (fArr[7] * f10) + (fArr[4] * f8) + (fArr[1] * f3);
        fArr2[2] = (fArr[8] * f10) + (fArr[5] * f8) + (fArr[2] * f3);
        return fArr2;
    }
}
