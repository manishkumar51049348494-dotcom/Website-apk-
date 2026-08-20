package S8;

import c0.AbstractC2132b;
import c0.d0;
import c0.e0;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f20070a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f20071b;

    public d0 a(float f3) {
        double dB = b(f3);
        double d2 = e0.f27643a;
        double d4 = d2 - 1.0d;
        return new d0(f3, (float) (Math.exp((d2 / d4) * dB) * ((double) (this.f20070a * this.f20071b))), (long) (Math.exp(dB / d4) * 1000.0d));
    }

    public double b(float f3) {
        float[] fArr = AbstractC2132b.f27612a;
        return Math.log(((double) (Math.abs(f3) * 0.35f)) / ((double) (this.f20070a * this.f20071b)));
    }
}
