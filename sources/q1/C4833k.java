package q1;

import p1.AbstractC4585F;

/* JADX INFO: renamed from: q1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4833k extends AbstractC4825c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f39607d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4833k(int i5, int i10, long j6, String str) {
        super(str, j6, i5);
        this.f39607d = i10;
    }

    @Override // q1.AbstractC4825c
    public final float a(int i5) {
        switch (this.f39607d) {
            case 0:
                return i5 == 0 ? 100.0f : 128.0f;
            default:
                return 2.0f;
        }
    }

    @Override // q1.AbstractC4825c
    public final float b(int i5) {
        switch (this.f39607d) {
            case 0:
                return i5 == 0 ? 0.0f : -128.0f;
            default:
                return -2.0f;
        }
    }

    @Override // q1.AbstractC4825c
    public final long d(float f3, float f8, float f10) {
        switch (this.f39607d) {
            case 0:
                if (f3 < 0.0f) {
                    f3 = 0.0f;
                }
                if (f3 > 100.0f) {
                    f3 = 100.0f;
                }
                if (f8 < -128.0f) {
                    f8 = -128.0f;
                }
                if (f8 > 128.0f) {
                    f8 = 128.0f;
                }
                float f11 = (f3 + 16.0f) / 116.0f;
                float f12 = (f8 * 0.002f) + f11;
                float f13 = f12 > 0.20689656f ? f12 * f12 * f12 : (f12 - 0.13793103f) * 0.12841855f;
                float f14 = f11 > 0.20689656f ? f11 * f11 * f11 : (f11 - 0.13793103f) * 0.12841855f;
                float[] fArr = AbstractC4832j.f39606e;
                return (((long) Float.floatToRawIntBits(f14 * fArr[1])) & 4294967295L) | (((long) Float.floatToRawIntBits(f13 * fArr[0])) << 32);
            default:
                if (f3 < -2.0f) {
                    f3 = -2.0f;
                }
                if (f3 > 2.0f) {
                    f3 = 2.0f;
                }
                if (f8 < -2.0f) {
                    f8 = -2.0f;
                }
                return (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f8 <= 2.0f ? f8 : 2.0f)) & 4294967295L);
        }
    }

    @Override // q1.AbstractC4825c
    public final float e(float f3, float f8, float f10) {
        switch (this.f39607d) {
            case 0:
                if (f3 < 0.0f) {
                    f3 = 0.0f;
                }
                if (f3 > 100.0f) {
                    f3 = 100.0f;
                }
                if (f10 < -128.0f) {
                    f10 = -128.0f;
                }
                if (f10 > 128.0f) {
                    f10 = 128.0f;
                }
                float f11 = ((f3 + 16.0f) / 116.0f) - (f10 * 0.005f);
                return (f11 > 0.20689656f ? f11 * f11 * f11 : 0.12841855f * (f11 - 0.13793103f)) * AbstractC4832j.f39606e[2];
            default:
                if (f10 < -2.0f) {
                    f10 = -2.0f;
                }
                if (f10 > 2.0f) {
                    return 2.0f;
                }
                return f10;
        }
    }

    @Override // q1.AbstractC4825c
    public final long f(float f3, float f8, float f10, float f11, AbstractC4825c abstractC4825c) {
        switch (this.f39607d) {
            case 0:
                float[] fArr = AbstractC4832j.f39606e;
                float f12 = f3 / fArr[0];
                float f13 = f8 / fArr[1];
                float f14 = f10 / fArr[2];
                float fCbrt = f12 > 0.008856452f ? (float) Math.cbrt(f12) : (f12 * 7.787037f) + 0.13793103f;
                float fCbrt2 = f13 > 0.008856452f ? (float) Math.cbrt(f13) : (f13 * 7.787037f) + 0.13793103f;
                float f15 = (116.0f * fCbrt2) - 16.0f;
                float f16 = (fCbrt - fCbrt2) * 500.0f;
                float fCbrt3 = (fCbrt2 - (f14 > 0.008856452f ? (float) Math.cbrt(f14) : (f14 * 7.787037f) + 0.13793103f)) * 200.0f;
                if (f15 < 0.0f) {
                    f15 = 0.0f;
                }
                if (f15 > 100.0f) {
                    f15 = 100.0f;
                }
                if (f16 < -128.0f) {
                    f16 = -128.0f;
                }
                if (f16 > 128.0f) {
                    f16 = 128.0f;
                }
                if (fCbrt3 < -128.0f) {
                    fCbrt3 = -128.0f;
                }
                return AbstractC4585F.b(f15, f16, fCbrt3 <= 128.0f ? fCbrt3 : 128.0f, f11, abstractC4825c);
            default:
                if (f3 < -2.0f) {
                    f3 = -2.0f;
                }
                if (f3 > 2.0f) {
                    f3 = 2.0f;
                }
                if (f8 < -2.0f) {
                    f8 = -2.0f;
                }
                if (f8 > 2.0f) {
                    f8 = 2.0f;
                }
                if (f10 < -2.0f) {
                    f10 = -2.0f;
                }
                return AbstractC4585F.b(f3, f8, f10 <= 2.0f ? f10 : 2.0f, f11, abstractC4825c);
        }
    }
}
