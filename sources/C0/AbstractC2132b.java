package c0;

import u8.B5;

/* JADX INFO: renamed from: c0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2132b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float[] f27612a;

    static {
        float f3;
        float f8;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float[] fArr = new float[101];
        f27612a = fArr;
        float[] fArr2 = new float[101];
        float f17 = 0.0f;
        int i5 = 0;
        float f18 = 0.0f;
        while (true) {
            float f19 = 1.0f;
            if (i5 >= 100) {
                fArr2[100] = 1.0f;
                fArr[100] = 1.0f;
                return;
            }
            float f20 = i5 / 100;
            float f21 = 1.0f;
            while (true) {
                f3 = ((f21 - f17) / 2.0f) + f17;
                f8 = f19 - f3;
                f10 = f3 * 3.0f * f8;
                f11 = f3 * f3 * f3;
                float f22 = (((f3 * 0.35000002f) + (f8 * 0.175f)) * f10) + f11;
                f12 = f19;
                if (Math.abs(f22 - f20) < 1.0E-5d) {
                    break;
                }
                if (f22 > f20) {
                    f21 = f3;
                } else {
                    f17 = f3;
                }
                f19 = f12;
            }
            float f23 = 0.5f;
            fArr[i5] = (((f8 * 0.5f) + f3) * f10) + f11;
            float f24 = f12;
            while (true) {
                f13 = ((f24 - f18) / 2.0f) + f18;
                f14 = f12 - f13;
                f15 = f13 * 3.0f * f14;
                f16 = f13 * f13 * f13;
                float f25 = (((f14 * f23) + f13) * f15) + f16;
                float f26 = f24;
                if (Math.abs(f25 - f20) >= 1.0E-5d) {
                    if (f25 > f20) {
                        f24 = f13;
                    } else {
                        f18 = f13;
                        f24 = f26;
                    }
                    f23 = 0.5f;
                }
            }
            fArr2[i5] = (((f13 * 0.35000002f) + (f14 * 0.175f)) * f15) + f16;
            i5++;
        }
    }

    public static C2131a a(float f3) {
        float f8 = 0.0f;
        float f10 = 1.0f;
        float fB = B5.b(f3, 0.0f, 1.0f);
        float f11 = 100;
        int i5 = (int) (f11 * fB);
        if (i5 < 100) {
            float f12 = i5 / f11;
            int i10 = i5 + 1;
            float f13 = i10 / f11;
            float[] fArr = f27612a;
            float f14 = fArr[i5];
            float f15 = (fArr[i10] - f14) / (f13 - f12);
            float fG = androidx.datastore.preferences.protobuf.X.g(fB, f12, f15, f14);
            f8 = f15;
            f10 = fG;
        }
        return new C2131a(f10, f8);
    }
}
