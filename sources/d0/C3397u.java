package d0;

import java.util.Arrays;

/* JADX INFO: renamed from: d0.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3397u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f32618a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f32619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f32620c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f32621d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f32622e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f32623f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f32624g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f32625h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f32626i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float[] f32627j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f32628k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f32629l;
    public final float m;
    public final float n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f32630o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f32631p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float f32632q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final float f32633r;

    public C3397u(int i5, float f3, float f8, float f10, float f11, float f12, float f13) {
        boolean z10;
        int i10;
        float f14;
        float f15;
        this.f32618a = f3;
        this.f32619b = f8;
        this.f32620c = f10;
        this.f32621d = f11;
        this.f32622e = f12;
        this.f32623f = f13;
        float f16 = f12 - f10;
        float f17 = f13 - f11;
        float f18 = 0.0f;
        int i11 = 1;
        boolean z11 = i5 == 1 || (i5 == 4 ? f17 > 0.0f : !(i5 != 5 || f17 >= 0.0f));
        float f19 = z11 ? -1.0f : 1.0f;
        this.m = f19;
        float f20 = 1 / (f8 - f3);
        this.f32628k = f20;
        float[] fArr = new float[101];
        this.f32627j = fArr;
        boolean z12 = i5 == 3;
        if (z12 || Math.abs(f16) < 0.001f || Math.abs(f17) < 0.001f) {
            float fHypot = (float) Math.hypot(f17, f16);
            this.f32624g = fHypot;
            this.f32629l = fHypot * f20;
            this.f32632q = f16 * f20;
            this.f32633r = f17 * f20;
            this.n = Float.NaN;
            this.f32630o = Float.NaN;
            z10 = true;
        } else {
            this.n = f16 * f19;
            this.f32630o = f17 * (-f19);
            this.f32632q = z11 ? f12 : f10;
            this.f32633r = z11 ? f11 : f13;
            float f21 = f12 - f10;
            float f22 = f11 - f13;
            float[] fArr2 = AbstractC3372e.f32489i;
            int i12 = 90;
            float f23 = 90;
            float f24 = f22;
            float fHypot2 = 0.0f;
            float f25 = 0.0f;
            int i13 = 1;
            while (true) {
                i10 = i11;
                f14 = f18;
                double d2 = (float) (((((double) i13) * 90.0d) / ((double) i12)) * 0.017453292519943295d);
                float fSin = ((float) Math.sin(d2)) * f21;
                float fCos = ((float) Math.cos(d2)) * f22;
                float f26 = fSin - f25;
                f15 = f23;
                fHypot2 += (float) Math.hypot(f26, fCos - f24);
                fArr2[i13] = fHypot2;
                i12 = 90;
                if (i13 == 90) {
                    break;
                }
                i13++;
                f24 = fCos;
                f23 = f15;
                f18 = f14;
                f25 = fSin;
                i11 = i10;
            }
            this.f32624g = fHypot2;
            int i14 = i10;
            while (true) {
                fArr2[i14] = fArr2[i14] / fHypot2;
                if (i14 == 90) {
                    break;
                } else {
                    i14++;
                }
            }
            int length = fArr.length;
            for (int i15 = 0; i15 < length; i15++) {
                float f27 = i15 / 100.0f;
                int iBinarySearch = Arrays.binarySearch(fArr2, 0, 91, f27);
                if (iBinarySearch >= 0) {
                    fArr[i15] = iBinarySearch / f15;
                } else if (iBinarySearch == -1) {
                    fArr[i15] = f14;
                } else {
                    int i16 = -iBinarySearch;
                    int i17 = i16 - 2;
                    float f28 = i17;
                    float f29 = fArr2[i17];
                    fArr[i15] = (((f27 - f29) / (fArr2[i16 - 1] - f29)) + f28) / f15;
                }
            }
            this.f32629l = this.f32624g * this.f32628k;
            z10 = z12;
        }
        this.f32631p = z10;
    }

    public final float a() {
        float f3 = this.n * this.f32626i;
        return f3 * this.m * (this.f32629l / ((float) Math.hypot(f3, (-this.f32630o) * this.f32625h)));
    }

    public final float b() {
        float f3 = this.n * this.f32626i;
        float f8 = (-this.f32630o) * this.f32625h;
        return f8 * this.m * (this.f32629l / ((float) Math.hypot(f3, f8)));
    }

    public final void c(float f3) {
        float f8 = (this.m == -1.0f ? this.f32619b - f3 : f3 - this.f32618a) * this.f32628k;
        float fG = 0.0f;
        if (f8 > 0.0f) {
            fG = 1.0f;
            if (f8 < 1.0f) {
                float f10 = f8 * 100;
                int i5 = (int) f10;
                float[] fArr = this.f32627j;
                float f11 = fArr[i5];
                fG = androidx.datastore.preferences.protobuf.X.g(fArr[i5 + 1], f11, f10 - i5, f11);
            }
        }
        double d2 = fG * 1.5707964f;
        this.f32625h = (float) Math.sin(d2);
        this.f32626i = (float) Math.cos(d2);
    }
}
