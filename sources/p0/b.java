package P0;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final b f15919k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f15920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f15921b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f15922c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f15923d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f15924e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f15925f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f15926g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f15927h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f15928i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f15929j;

    static {
        float[] fArr = a.f15912c;
        float fPow = (float) (((Math.pow(0.5689655172413793d, 3.0d) * 100.0d) * 63.66197723675813d) / 100.0d);
        float[][] fArr2 = a.f15910a;
        float f3 = fArr[0];
        float[] fArr3 = fArr2[0];
        float f8 = fArr3[0] * f3;
        float f10 = fArr[1];
        float f11 = (fArr3[1] * f10) + f8;
        float f12 = fArr[2];
        float f13 = (fArr3[2] * f12) + f11;
        float[] fArr4 = fArr2[1];
        float f14 = (fArr4[2] * f12) + (fArr4[1] * f10) + (fArr4[0] * f3);
        float[] fArr5 = fArr2[2];
        float f15 = (f12 * fArr5[2]) + (f10 * fArr5[1]) + (f3 * fArr5[0]);
        float f16 = ((double) 1.0f) >= 0.9d ? 0.69000006f : 0.6549999f;
        float fExp = (1.0f - (((float) Math.exp(((-fPow) - 42.0f) / 92.0f)) * 0.2777778f)) * 1.0f;
        double d2 = fExp;
        if (d2 > 1.0d) {
            fExp = 1.0f;
        } else if (d2 < 0.0d) {
            fExp = 0.0f;
        }
        float[] fArr6 = {(((100.0f / f13) * fExp) + 1.0f) - fExp, (((100.0f / f14) * fExp) + 1.0f) - fExp, (((100.0f / f15) * fExp) + 1.0f) - fExp};
        float f17 = 1.0f / ((5.0f * fPow) + 1.0f);
        float f18 = f17 * f17 * f17 * f17;
        float f19 = 1.0f - f18;
        float fCbrt = (0.1f * f19 * f19 * ((float) Math.cbrt(((double) fPow) * 5.0d))) + (f18 * fPow);
        double d4 = 50.0f;
        float fPow2 = ((float) (d4 > 8.0d ? Math.pow((d4 + 16.0d) / 116.0d, 3.0d) * 100.0d : (d4 / 903.2962962962963d) * 100.0d)) / fArr[1];
        double d7 = fPow2;
        float fSqrt = ((float) Math.sqrt(d7)) + 1.48f;
        float fPow3 = 0.725f / ((float) Math.pow(d7, 0.2f));
        double d10 = 0.42f;
        float[] fArr7 = {(float) Math.pow(((fArr6[0] * fCbrt) * f13) / 100.0f, d10), (float) Math.pow(((fArr6[1] * fCbrt) * f14) / 100.0f, d10), (float) Math.pow(((fArr6[2] * fCbrt) * f15) / 100.0f, d10)};
        float f20 = fArr7[0];
        float f21 = (f20 * 400.0f) / (f20 + 27.13f);
        float f22 = fArr7[1];
        float f23 = (f22 * 400.0f) / (f22 + 27.13f);
        float f24 = fArr7[2];
        float[] fArr8 = {f21, f23, (400.0f * f24) / (f24 + 27.13f)};
        f15919k = new b(fPow2, ((fArr8[2] * 0.05f) + (fArr8[0] * 2.0f) + fArr8[1]) * fPow3, fPow3, fPow3, f16, 1.0f, fArr6, fCbrt, (float) Math.pow(fCbrt, 0.25f), fSqrt);
    }

    public b(float f3, float f8, float f10, float f11, float f12, float f13, float[] fArr, float f14, float f15, float f16) {
        this.f15920a = f3;
        this.f15921b = f8;
        this.f15922c = f10;
        this.f15923d = f11;
        this.f15924e = f12;
        this.f15925f = f13;
        this.f15926g = fArr;
        this.f15927h = f14;
        this.f15928i = f15;
        this.f15929j = f16;
    }
}
