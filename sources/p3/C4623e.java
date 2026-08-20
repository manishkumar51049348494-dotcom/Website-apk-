package p3;

import S8.f;

/* JADX INFO: renamed from: p3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4623e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public double f38611a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f38612b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f38613c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f38614d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f38615e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f38616f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f38617g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public double f38618h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public double f38619i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final f f38620j;

    public C4623e() {
        this.f38611a = Math.sqrt(1500.0d);
        this.f38612b = 0.5d;
        this.f38613c = false;
        this.f38619i = Double.MAX_VALUE;
        this.f38620j = new f();
    }

    public final f a(double d2, double d4, long j6) {
        double dSin;
        double dCos;
        if (!this.f38613c) {
            if (this.f38619i == Double.MAX_VALUE) {
                throw new IllegalStateException("Error: Final position of the spring must be set before the animation starts");
            }
            double d7 = this.f38612b;
            if (d7 > 1.0d) {
                double d10 = this.f38611a;
                this.f38616f = (Math.sqrt((d7 * d7) - 1.0d) * d10) + ((-d7) * d10);
                double d11 = this.f38612b;
                double d12 = this.f38611a;
                this.f38617g = ((-d11) * d12) - (Math.sqrt((d11 * d11) - 1.0d) * d12);
            } else if (d7 >= 0.0d && d7 < 1.0d) {
                this.f38618h = Math.sqrt(1.0d - (d7 * d7)) * this.f38611a;
            }
            this.f38613c = true;
        }
        double d13 = j6 / 1000.0d;
        double d14 = d2 - this.f38619i;
        double d15 = this.f38612b;
        if (d15 > 1.0d) {
            double d16 = this.f38617g;
            double d17 = ((d16 * d14) - d4) / (d16 - this.f38616f);
            double d18 = d14 - d17;
            dSin = (Math.pow(2.718281828459045d, this.f38616f * d13) * d17) + (Math.pow(2.718281828459045d, d16 * d13) * d18);
            double d19 = this.f38617g;
            double dPow = Math.pow(2.718281828459045d, d19 * d13) * d18 * d19;
            double d20 = this.f38616f;
            dCos = (Math.pow(2.718281828459045d, d20 * d13) * d17 * d20) + dPow;
        } else if (d15 == 1.0d) {
            double d21 = this.f38611a;
            double d22 = (d21 * d14) + d4;
            double d23 = (d22 * d13) + d14;
            double dPow2 = Math.pow(2.718281828459045d, (-d21) * d13) * d23;
            double dPow3 = Math.pow(2.718281828459045d, (-this.f38611a) * d13) * d23;
            double d24 = -this.f38611a;
            dCos = (Math.pow(2.718281828459045d, d24 * d13) * d22) + (dPow3 * d24);
            dSin = dPow2;
        } else {
            double d25 = 1.0d / this.f38618h;
            double d26 = this.f38611a;
            double d27 = ((d15 * d26 * d14) + d4) * d25;
            dSin = ((Math.sin(this.f38618h * d13) * d27) + (Math.cos(this.f38618h * d13) * d14)) * Math.pow(2.718281828459045d, (-d15) * d26 * d13);
            double d28 = this.f38611a;
            double d29 = this.f38612b;
            double d30 = (-d28) * dSin * d29;
            double dPow4 = Math.pow(2.718281828459045d, (-d29) * d28 * d13);
            double d31 = this.f38618h;
            double dSin2 = Math.sin(d31 * d13) * (-d31) * d14;
            double d32 = this.f38618h;
            dCos = (((Math.cos(d32 * d13) * d27 * d32) + dSin2) * dPow4) + d30;
        }
        float f3 = (float) (dSin + this.f38619i);
        f fVar = this.f38620j;
        fVar.f20070a = f3;
        fVar.f20071b = (float) dCos;
        return fVar;
    }

    public C4623e(float f3) {
        this.f38611a = Math.sqrt(1500.0d);
        this.f38612b = 0.5d;
        this.f38613c = false;
        this.f38620j = new f();
        this.f38619i = f3;
    }
}
