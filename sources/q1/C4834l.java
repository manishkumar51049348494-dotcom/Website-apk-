package q1;

import p1.AbstractC4585F;
import u8.AbstractC5287b5;

/* JADX INFO: renamed from: q1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4834l extends AbstractC4825c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float[] f39608d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float[] f39609e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final float[] f39610f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final float[] f39611g;

    static {
        float[] fArrG = AbstractC4832j.g(new float[]{0.818933f, 0.032984544f, 0.0482003f, 0.36186674f, 0.9293119f, 0.26436627f, -0.12885971f, 0.03614564f, 0.6338517f}, AbstractC4832j.c(C4823a.f39561b.f39562a, new float[]{0.964212f, 1.0f, 0.8251883f}, new float[]{0.95042855f, 1.0f, 1.0889004f}));
        f39608d = fArrG;
        float[] fArr = {0.21045426f, 1.9779985f, 0.025904037f, 0.7936178f, -2.4285922f, 0.78277177f, -0.004072047f, 0.4505937f, -0.80867577f};
        f39609e = fArr;
        f39610f = AbstractC4832j.f(fArrG);
        f39611g = AbstractC4832j.f(fArr);
    }

    @Override // q1.AbstractC4825c
    public final float a(int i5) {
        return i5 == 0 ? 1.0f : 0.5f;
    }

    @Override // q1.AbstractC4825c
    public final float b(int i5) {
        return i5 == 0 ? 0.0f : -0.5f;
    }

    @Override // q1.AbstractC4825c
    public final long d(float f3, float f8, float f10) {
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        if (f8 < -0.5f) {
            f8 = -0.5f;
        }
        if (f8 > 0.5f) {
            f8 = 0.5f;
        }
        if (f10 < -0.5f) {
            f10 = -0.5f;
        }
        float f11 = f10 <= 0.5f ? f10 : 0.5f;
        float[] fArr = f39611g;
        float f12 = (fArr[6] * f11) + (fArr[3] * f8) + (fArr[0] * f3);
        float f13 = (fArr[7] * f11) + (fArr[4] * f8) + (fArr[1] * f3);
        float f14 = (fArr[8] * f11) + (fArr[5] * f8) + (fArr[2] * f3);
        float f15 = f12 * f12 * f12;
        float f16 = f13 * f13 * f13;
        float f17 = f14 * f14 * f14;
        float[] fArr2 = f39610f;
        return (((long) Float.floatToRawIntBits((fArr2[7] * f17) + (fArr2[4] * f16) + (fArr2[1] * f15))) & 4294967295L) | (((long) Float.floatToRawIntBits((fArr2[6] * f17) + ((fArr2[3] * f16) + (fArr2[0] * f15)))) << 32);
    }

    @Override // q1.AbstractC4825c
    public final float e(float f3, float f8, float f10) {
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        if (f8 < -0.5f) {
            f8 = -0.5f;
        }
        if (f8 > 0.5f) {
            f8 = 0.5f;
        }
        if (f10 < -0.5f) {
            f10 = -0.5f;
        }
        float f11 = f10 <= 0.5f ? f10 : 0.5f;
        float[] fArr = f39611g;
        float f12 = (fArr[6] * f11) + (fArr[3] * f8) + (fArr[0] * f3);
        float f13 = (fArr[7] * f11) + (fArr[4] * f8) + (fArr[1] * f3);
        float f14 = (fArr[8] * f11) + (fArr[5] * f8) + (fArr[2] * f3);
        float f15 = f12 * f12 * f12;
        float f16 = f13 * f13 * f13;
        float f17 = f14 * f14 * f14;
        float[] fArr2 = f39610f;
        return (fArr2[8] * f17) + (fArr2[5] * f16) + (fArr2[2] * f15);
    }

    @Override // q1.AbstractC4825c
    public final long f(float f3, float f8, float f10, float f11, AbstractC4825c abstractC4825c) {
        float[] fArr = f39608d;
        float f12 = (fArr[6] * f10) + (fArr[3] * f8) + (fArr[0] * f3);
        float f13 = (fArr[7] * f10) + (fArr[4] * f8) + (fArr[1] * f3);
        float f14 = (fArr[8] * f10) + (fArr[5] * f8) + (fArr[2] * f3);
        float fB = AbstractC5287b5.b(f12);
        float fB2 = AbstractC5287b5.b(f13);
        float fB3 = AbstractC5287b5.b(f14);
        float[] fArr2 = f39609e;
        return AbstractC4585F.b((fArr2[6] * fB3) + (fArr2[3] * fB2) + (fArr2[0] * fB), (fArr2[7] * fB3) + (fArr2[4] * fB2) + (fArr2[1] * fB), (fArr2[8] * fB3) + (fArr2[5] * fB2) + (fArr2[2] * fB), f11, abstractC4825c);
    }
}
