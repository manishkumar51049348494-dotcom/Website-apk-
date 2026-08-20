package D1;

import Di.C0323o;
import u8.AbstractC5291c0;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f3822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f3823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a[] f3825d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3826e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float[] f3827f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f3828g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f3829h;

    public d(boolean z10, c cVar) {
        int i5;
        this.f3822a = z10;
        this.f3823b = cVar;
        if (z10 && cVar.equals(c.f3819X)) {
            throw new IllegalStateException("Lsq2 not (yet) supported for differential axes");
        }
        int iOrdinal = cVar.ordinal();
        if (iOrdinal == 0) {
            i5 = 3;
        } else {
            if (iOrdinal != 1) {
                throw new C0323o(false);
            }
            i5 = 2;
        }
        this.f3824c = i5;
        this.f3825d = new a[20];
        this.f3827f = new float[20];
        this.f3828g = new float[20];
        this.f3829h = new float[3];
    }

    public final void a(float f3, long j6) {
        int i5 = (this.f3826e + 1) % 20;
        this.f3826e = i5;
        a[] aVarArr = this.f3825d;
        a aVar = aVarArr[i5];
        if (aVar != null) {
            aVar.f3814a = j6;
            aVar.f3815b = f3;
        } else {
            a aVar2 = new a();
            aVar2.f3814a = j6;
            aVar2.f3815b = f3;
            aVarArr[i5] = aVar2;
        }
    }

    public final float b(float f3) {
        c cVar;
        float[] fArr;
        float[] fArr2;
        float f8;
        boolean z10;
        int i5;
        float fSignum;
        float f10 = f3;
        float f11 = 0.0f;
        if (f10 <= 0.0f) {
            F1.a.b("maximumVelocity should be a positive value. You specified=" + f10);
        }
        int i10 = this.f3826e;
        a[] aVarArr = this.f3825d;
        a aVar = aVarArr[i10];
        if (aVar == null) {
            f8 = 0.0f;
        } else {
            int i11 = 0;
            a aVar2 = aVar;
            while (true) {
                a aVar3 = aVarArr[i10];
                boolean z11 = this.f3822a;
                cVar = this.f3823b;
                fArr = this.f3827f;
                fArr2 = this.f3828g;
                if (aVar3 == null) {
                    f8 = f11;
                    z10 = z11;
                    i5 = 1;
                    break;
                }
                long j6 = aVar.f3814a;
                f8 = f11;
                int i12 = i10;
                long j10 = aVar3.f3814a;
                float f12 = j6 - j10;
                z10 = z11;
                i5 = 1;
                float fAbs = Math.abs(j10 - aVar2.f3814a);
                aVar2 = (cVar == c.f3819X || z10) ? aVar3 : aVar;
                if (f12 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i11] = aVar3.f3815b;
                fArr2[i11] = -f12;
                i10 = (i12 == 0 ? 20 : i12) - 1;
                i11++;
                if (i11 >= 20) {
                    break;
                }
                f11 = f8;
            }
            if (i11 >= this.f3824c) {
                int iOrdinal = cVar.ordinal();
                if (iOrdinal == 0) {
                    try {
                        float[] fArr3 = this.f3829h;
                        AbstractC5291c0.d(fArr2, fArr, i11, fArr3);
                        fSignum = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        fSignum = f8;
                    }
                } else {
                    if (iOrdinal != i5) {
                        throw new C0323o(false);
                    }
                    int i13 = i11 - i5;
                    float f13 = fArr2[i13];
                    int i14 = i13;
                    float fAbs2 = f8;
                    while (i14 > 0) {
                        int i15 = i14 - 1;
                        float f14 = fArr2[i15];
                        if (f13 != f14) {
                            float f15 = (z10 ? -fArr[i15] : fArr[i14] - fArr[i15]) / (f13 - f14);
                            fAbs2 += Math.abs(f15) * (f15 - (Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2))));
                            if (i14 == i13) {
                                fAbs2 *= 0.5f;
                            }
                        }
                        i14--;
                        f13 = f14;
                    }
                    fSignum = Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2));
                }
                f11 = fSignum * 1000;
            } else {
                f11 = f8;
            }
        }
        if (f11 == f8 || Float.isNaN(f11)) {
            return f8;
        }
        if (f11 <= f8) {
            f10 = -f10;
            if (f11 >= f10) {
                return f11;
            }
        } else if (f11 <= f10) {
            f10 = f11;
        }
        return f10;
    }

    public /* synthetic */ d() {
        this(false, c.f3819X);
    }

    public d(int i5) {
        this(true, c.f3820Y);
    }
}
