package Y3;

import android.util.Range;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f23905a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f23906b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double f23907c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Range f23908d;

    public w() {
        Range range = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d / ((double) 1.0f)));
        this.f23908d = range;
        this.f23907c = ((Double) range.getUpper()).doubleValue();
        this.f23905a = -9223372036854775807L;
        this.f23906b = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(long r7, long r9) {
        /*
            r6 = this;
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r2 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            r3 = 0
            r4 = 1
            if (r2 == 0) goto Ld
            r2 = r4
            goto Le
        Ld:
            r2 = r3
        Le:
            u9.AbstractC5506b.f(r2)
            int r2 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r2 == 0) goto L16
            r3 = r4
        L16:
            u9.AbstractC5506b.f(r3)
            long r2 = r6.f23905a
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 == 0) goto L31
            long r4 = r6.f23906b
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 == 0) goto L31
            int r0 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r0 == 0) goto L31
            long r0 = r9 - r4
            double r0 = (double) r0
            long r2 = r7 - r2
            double r2 = (double) r2
            double r0 = r0 / r2
            goto L3d
        L31:
            android.util.Range r0 = r6.f23908d
            java.lang.Comparable r0 = r0.getUpper()
            java.lang.Double r0 = (java.lang.Double) r0
            double r0 = r0.doubleValue()
        L3d:
            android.util.Range r2 = r6.f23908d
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            java.lang.Comparable r0 = r2.clamp(r0)
            java.lang.Double r0 = (java.lang.Double) r0
            double r0 = r0.doubleValue()
            double r2 = r6.f23907c
            r4 = 4605380979056443392(0x3fe99999a0000000, double:0.800000011920929)
            double r2 = r2 * r4
            r4 = 4596373779801702400(0x3fc99999a0000000, double:0.20000000298023224)
            double r0 = r0 * r4
            double r0 = r0 + r2
            r6.f23907c = r0
            r6.f23905a = r7
            r6.f23906b = r9
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y3.w.a(long, long):void");
    }

    public final void b() {
        this.f23907c = ((Double) this.f23908d.getUpper()).doubleValue();
        this.f23905a = -9223372036854775807L;
        this.f23906b = -9223372036854775807L;
    }

    public final void c(float f3) {
        AbstractC5506b.f(f3 > 0.0f);
        this.f23908d = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d / ((double) f3)));
        b();
    }
}
