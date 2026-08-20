package d0;

/* JADX INFO: renamed from: d0.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3383j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f32546a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f32547b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f32548c;

    public final long a(float f3, float f8, long j6) {
        double dSin;
        double dCos;
        double dExp;
        double dExp2;
        float f10 = f3 - this.f32546a;
        double d2 = j6 / 1000.0d;
        float f11 = this.f32548c;
        double d4 = ((double) f11) * ((double) f11);
        double d7 = this.f32547b;
        double d10 = ((double) (-f11)) * d7;
        if (f11 > 1.0f) {
            double dSqrt = Math.sqrt(d4 - ((double) 1)) * d7;
            double d11 = d10 + dSqrt;
            double d12 = d10 - dSqrt;
            double d13 = f10;
            double d14 = ((d12 * d13) - ((double) f8)) / (d12 - d11);
            double d15 = d13 - d14;
            double d16 = d12 * d2;
            double d17 = d2 * d11;
            dSin = (Math.exp(d17) * d14) + (Math.exp(d16) * d15);
            dExp = Math.exp(d16) * d15 * d12;
            dExp2 = Math.exp(d17) * d14 * d11;
        } else {
            if (f11 != 1.0f) {
                double d18 = 1;
                double dSqrt2 = Math.sqrt(d18 - d4) * d7;
                double d19 = f10;
                double d20 = (((-d10) * d19) + ((double) f8)) * (d18 / dSqrt2);
                double d21 = dSqrt2 * d2;
                double d22 = d2 * d10;
                dSin = ((Math.sin(d21) * d20) + (Math.cos(d21) * d19)) * Math.exp(d22);
                dCos = (((Math.cos(d21) * dSqrt2 * d20) + (Math.sin(d21) * (-dSqrt2) * d19)) * Math.exp(d22)) + (d10 * dSin);
                return (((long) Float.floatToRawIntBits((float) dCos)) & 4294967295L) | (Float.floatToRawIntBits((float) (dSin + ((double) this.f32546a))) << 32);
            }
            double d23 = f10;
            double d24 = (d7 * d23) + ((double) f8);
            double d25 = (-d7) * d2;
            double d26 = (d2 * d24) + d23;
            dSin = Math.exp(d25) * d26;
            dExp = Math.exp(d25) * d26 * (-this.f32547b);
            dExp2 = Math.exp(d25) * d24;
        }
        dCos = dExp2 + dExp;
        return (((long) Float.floatToRawIntBits((float) dCos)) & 4294967295L) | (Float.floatToRawIntBits((float) (dSin + ((double) this.f32546a))) << 32);
    }
}
