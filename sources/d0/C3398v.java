package d0;

import p1.AbstractC4585F;

/* JADX INFO: renamed from: d0.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3398v implements InterfaceC3402z {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f32637X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f32638Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final float f32639Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final float f32640i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final float f32641j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final float f32642k0;

    public C3398v(float f3, float f8, float f10, float f11) {
        int iO;
        this.f32637X = f3;
        this.f32638Y = f8;
        this.f32639Z = f10;
        this.f32640i0 = f11;
        if (!((Float.isNaN(f3) || Float.isNaN(f8) || Float.isNaN(f10) || Float.isNaN(f11)) ? false : true)) {
            U.a("Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: " + f3 + ", " + f8 + ", " + f10 + ", " + f11 + '.');
        }
        float[] fArr = new float[5];
        float f12 = (f8 - 0.0f) * 3.0f;
        float f13 = (f11 - f8) * 3.0f;
        float f14 = (1.0f - f11) * 3.0f;
        double d2 = f12;
        double d4 = f13;
        double d7 = f14;
        double d10 = d4 * 2.0d;
        double d11 = (d2 - d10) + d7;
        if (d11 == 0.0d) {
            iO = d4 == d7 ? 0 : AbstractC4585F.O((float) ((d10 - d7) / (d10 - (d7 * 2.0d))), fArr, 0);
        } else {
            double d12 = -Math.sqrt((d4 * d4) - (d7 * d2));
            double d13 = (-d2) + d4;
            int iO2 = AbstractC4585F.O((float) ((-(d12 + d13)) / d11), fArr, 0);
            int iO3 = AbstractC4585F.O((float) ((d12 - d13) / d11), fArr, iO2) + iO2;
            if (iO3 > 1) {
                float f15 = fArr[0];
                float f16 = fArr[1];
                if (f15 > f16) {
                    fArr[0] = f16;
                    fArr[1] = f15;
                } else if (f15 == f16) {
                    iO = iO3 - 1;
                }
                iO = iO3;
            } else {
                iO = iO3;
            }
        }
        float f17 = (f13 - f12) * 2.0f;
        int iO4 = AbstractC4585F.O((-f17) / (((f14 - f13) * 2.0f) - f17), fArr, iO) + iO;
        float fMin = Math.min(0.0f, 1.0f);
        float fMax = Math.max(0.0f, 1.0f);
        for (int i5 = 0; i5 < iO4; i5++) {
            float f18 = fArr[i5];
            float f19 = (((((((((f8 - f11) * 3.0f) + 1.0f) - 0.0f) * f18) + (((f11 - (f8 * 2.0f)) + 0.0f) * 3.0f)) * f18) + f12) * f18) + 0.0f;
            fMin = Math.min(fMin, f19);
            fMax = Math.max(fMax, f19);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
        this.f32641j0 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        this.f32642k0 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0092 A[PHI: r3
      0x0092: PHI (r3v28 float) = (r3v5 float), (r3v16 float), (r3v21 float), (r3v32 float), (r3v37 float) binds: [B:128:0x0236, B:117:0x0206, B:92:0x01bb, B:47:0x00e5, B:22:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0162 A[PHI: r12
      0x0162: PHI (r12v41 float) = (r12v25 float), (r12v36 float) binds: [B:68:0x0160, B:81:0x0191] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // d0.InterfaceC3402z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final float a(float r27) {
        /*
            Method dump skipped, instruction units count: 658
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: d0.C3398v.a(float):float");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3398v)) {
            return false;
        }
        C3398v c3398v = (C3398v) obj;
        return this.f32637X == c3398v.f32637X && this.f32638Y == c3398v.f32638Y && this.f32639Z == c3398v.f32639Z && this.f32640i0 == c3398v.f32640i0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f32640i0) + androidx.datastore.preferences.protobuf.X.h(this.f32639Z, androidx.datastore.preferences.protobuf.X.h(this.f32638Y, Float.hashCode(this.f32637X) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CubicBezierEasing(a=");
        sb2.append(this.f32637X);
        sb2.append(", b=");
        sb2.append(this.f32638Y);
        sb2.append(", c=");
        sb2.append(this.f32639Z);
        sb2.append(", d=");
        return androidx.datastore.preferences.protobuf.X.q(sb2, this.f32640i0, ')');
    }
}
