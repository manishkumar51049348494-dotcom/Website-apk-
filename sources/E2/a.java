package E2;

import android.graphics.Color;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f4212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4213b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f4214c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f4215d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f4216e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f4217f;

    public /* synthetic */ a(float f3, float f8, float f10, float f11, float f12, float f13) {
        this.f4212a = f3;
        this.f4213b = f8;
        this.f4214c = f10;
        this.f4215d = f11;
        this.f4216e = f12;
        this.f4217f = f13;
    }

    public static a a(int i5) {
        n nVar = n.f4252k;
        float f3 = b.f(Color.red(i5));
        float f8 = b.f(Color.green(i5));
        float f10 = b.f(Color.blue(i5));
        float[][] fArr = b.f4221d;
        float[] fArr2 = fArr[0];
        float f11 = (fArr2[2] * f10) + (fArr2[1] * f8) + (fArr2[0] * f3);
        float[] fArr3 = fArr[1];
        float f12 = (fArr3[2] * f10) + (fArr3[1] * f8) + (fArr3[0] * f3);
        float[] fArr4 = fArr[2];
        float f13 = (f10 * fArr4[2]) + (f8 * fArr4[1]) + (f3 * fArr4[0]);
        float[][] fArr5 = b.f4218a;
        float[] fArr6 = fArr5[0];
        float f14 = (fArr6[2] * f13) + (fArr6[1] * f12) + (fArr6[0] * f11);
        float[] fArr7 = fArr5[1];
        float f15 = (fArr7[2] * f13) + (fArr7[1] * f12) + (fArr7[0] * f11);
        float[] fArr8 = fArr5[2];
        float f16 = (f13 * fArr8[2]) + (f12 * fArr8[1]) + (f11 * fArr8[0]);
        float[] fArr9 = nVar.f4259g;
        float f17 = nVar.f4261i;
        float f18 = nVar.f4256d;
        float f19 = nVar.f4253a;
        float f20 = fArr9[0] * f14;
        float f21 = fArr9[1] * f15;
        float f22 = fArr9[2] * f16;
        float f23 = nVar.f4260h;
        float fPow = (float) Math.pow(((double) (Math.abs(f20) * f23)) / 100.0d, 0.42d);
        float fPow2 = (float) Math.pow(((double) (Math.abs(f21) * f23)) / 100.0d, 0.42d);
        float fPow3 = (float) Math.pow(((double) (Math.abs(f22) * f23)) / 100.0d, 0.42d);
        float fSignum = ((Math.signum(f20) * 400.0f) * fPow) / (fPow + 27.13f);
        float fSignum2 = ((Math.signum(f21) * 400.0f) * fPow2) / (fPow2 + 27.13f);
        float fSignum3 = ((Math.signum(f22) * 400.0f) * fPow3) / (fPow3 + 27.13f);
        double d2 = fSignum3;
        float f24 = ((float) (((((double) fSignum2) * (-12.0d)) + (((double) fSignum) * 11.0d)) + d2)) / 11.0f;
        float f25 = ((float) (((double) (fSignum + fSignum2)) - (d2 * 2.0d))) / 9.0f;
        float f26 = fSignum2 * 20.0f;
        float f27 = ((21.0f * fSignum3) + ((fSignum * 20.0f) + f26)) / 20.0f;
        float f28 = (((fSignum * 40.0f) + f26) + fSignum3) / 20.0f;
        float fAtan2 = (((float) Math.atan2(f25, f24)) * 180.0f) / 3.1415927f;
        if (fAtan2 < 0.0f) {
            fAtan2 += 360.0f;
        } else if (fAtan2 >= 360.0f) {
            fAtan2 -= 360.0f;
        }
        float f29 = (3.1415927f * fAtan2) / 180.0f;
        float fPow4 = ((float) Math.pow((f28 * nVar.f4254b) / f19, nVar.f4262j * f18)) * 100.0f;
        Math.sqrt(fPow4 / 100.0f);
        float f30 = f19 + 4.0f;
        float fPow5 = ((float) Math.pow(1.64d - Math.pow(0.29d, nVar.f4258f), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos(((((double) (((double) fAtan2) < 20.14d ? 360.0f + fAtan2 : fAtan2)) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * nVar.f4257e) * nVar.f4255c) * ((float) Math.sqrt((f25 * f25) + (f24 * f24)))) / (f27 + 0.305f), 0.9d)) * ((float) Math.sqrt(((double) fPow4) / 100.0d));
        Math.sqrt((r0 * f18) / f30);
        float f31 = (1.7f * fPow4) / ((0.007f * fPow4) + 1.0f);
        float fLog = ((float) Math.log((f17 * fPow5 * 0.0228f) + 1.0f)) * 43.85965f;
        double d4 = f29;
        return new a(fAtan2, fPow5, fPow4, f31, fLog * ((float) Math.cos(d4)), fLog * ((float) Math.sin(d4)));
    }

    public static a b(float f3, float f8, float f10) {
        n nVar = n.f4252k;
        float f11 = nVar.f4256d;
        Math.sqrt(((double) f3) / 100.0d);
        float f12 = nVar.f4253a + 4.0f;
        float f13 = nVar.f4261i * f8;
        Math.sqrt(((f8 / ((float) Math.sqrt(r1))) * nVar.f4256d) / f12);
        float f14 = (1.7f * f3) / ((0.007f * f3) + 1.0f);
        float fLog = ((float) Math.log((((double) f13) * 0.0228d) + 1.0d)) * 43.85965f;
        double d2 = (3.1415927f * f10) / 180.0f;
        return new a(f10, f8, f3, f14, fLog * ((float) Math.cos(d2)), fLog * ((float) Math.sin(d2)));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public int c(E2.n r20) {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E2.a.c(E2.n):int");
    }

    public int d(P0.b bVar) {
        float f3 = this.f4213b;
        float fSqrt = (f3 == 0.0f || this.f4214c == 0.0f) ? 0.0f : f3 / ((float) Math.sqrt(r3 / 100.0f));
        float f8 = bVar.f15920a;
        float f10 = bVar.f15927h;
        float fPow = fSqrt / ((float) Math.pow(1.64f - ((float) Math.pow((float) Math.pow(0.29f, f8), 0.73f)), 1.1111112f));
        float f11 = (this.f4212a * 3.1415927f) / 180.0f;
        float fCos = (((float) Math.cos(2.0f + f11)) + 3.8f) * 0.25f;
        float fPow2 = bVar.f15921b * ((float) Math.pow(r3 / 100.0f, (1.0f / bVar.f15924e) / bVar.f15929j));
        float f12 = fCos * 3846.1538f * bVar.f15925f * bVar.f15923d;
        float f13 = fPow2 / bVar.f15922c;
        double d2 = f11;
        float fSin = (float) Math.sin(d2);
        float fCos2 = (float) Math.cos(d2);
        float f14 = (((0.305f + f13) * 23.0f) * fPow) / (((fPow * 108.0f) * fSin) + (((11.0f * fPow) * fCos2) + (f12 * 23.0f)));
        float f15 = fCos2 * f14;
        float f16 = f14 * fSin;
        float f17 = f13 * 460.0f;
        float f18 = ((288.0f * f16) + ((451.0f * f15) + f17)) / 1403.0f;
        float f19 = ((f17 - (891.0f * f15)) - (261.0f * f16)) / 1403.0f;
        float f20 = ((f17 - (f15 * 220.0f)) - (f16 * 6300.0f)) / 1403.0f;
        float f21 = 100.0f / f10;
        double d4 = 2.3809524f;
        float fSignum = Math.signum(f18) * f21 * ((float) Math.pow(Math.max(0.0f, (Math.abs(f18) * 27.13f) / (400.0f - Math.abs(f18))), d4));
        float fSignum2 = Math.signum(f19) * f21 * ((float) Math.pow(Math.max(0.0f, (Math.abs(f19) * 27.13f) / (400.0f - Math.abs(f19))), d4));
        float fSignum3 = Math.signum(f20) * f21 * ((float) Math.pow(Math.max(0.0f, (Math.abs(f20) * 27.13f) / (400.0f - Math.abs(f20))), d4));
        float[] fArr = bVar.f15926g;
        float f22 = fSignum / fArr[0];
        float f23 = fSignum2 / fArr[1];
        float f24 = fSignum3 / fArr[2];
        float[][] fArr2 = P0.a.f15911b;
        float[] fArr3 = fArr2[0];
        float f25 = (fArr3[2] * f24) + (fArr3[1] * f23) + (fArr3[0] * f22);
        float[] fArr4 = fArr2[1];
        float f26 = (fArr4[2] * f24) + (fArr4[1] * f23) + (fArr4[0] * f22);
        float[] fArr5 = fArr2[2];
        return F2.b.a(f25, f26, (f24 * fArr5[2]) + (f23 * fArr5[1]) + (f22 * fArr5[0]));
    }
}
