package fi;

/* JADX INFO: renamed from: fi.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3557a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C3557a f33606e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33607a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f33608b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f33609c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33610d;

    public /* synthetic */ C3557a() {
    }

    public static void c(C3557a c3557a, long j6, long j10, int i5) {
        if ((i5 & 1) != 0) {
            j6 = 0;
        }
        if ((i5 & 2) != 0) {
            j10 = 0;
        }
        synchronized (c3557a) {
            try {
                if (j6 < 0) {
                    throw new IllegalStateException("Check failed.");
                }
                if (j10 < 0) {
                    throw new IllegalStateException("Check failed.");
                }
                long j11 = c3557a.f33608b + j6;
                c3557a.f33608b = j11;
                long j12 = c3557a.f33609c + j10;
                c3557a.f33609c = j12;
                if (j12 > j11) {
                    throw new IllegalStateException("Check failed.");
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void a(double d2, double d4, long j6) {
        double d7 = (0.01720197f * ((j6 - 946728000000L) / 8.64E7f)) + 6.24006f;
        double dSin = (Math.sin(r3 * 3.0f) * 5.236000106378924E-6d) + (Math.sin(2.0f * r3) * 3.4906598739326E-4d) + (Math.sin(d7) * 0.03341960161924362d) + d7 + 1.796593063d + 3.141592653589793d;
        double dSin2 = (Math.sin(2.0d * dSin) * (-0.0069d)) + (Math.sin(d7) * 0.0053d) + ((double) (Math.round(((double) (r2 - 9.0E-4f)) - r6) + 9.0E-4f)) + ((-d4) / 360.0d);
        double dAsin = Math.asin(Math.sin(0.4092797040939331d) * Math.sin(dSin));
        double d10 = 0.01745329238474369d * d2;
        double dSin3 = (Math.sin(-0.10471975803375244d) - (Math.sin(dAsin) * Math.sin(d10))) / (Math.cos(dAsin) * Math.cos(d10));
        if (dSin3 >= 1.0d) {
            this.f33610d = 1;
            this.f33608b = -1L;
            this.f33609c = -1L;
        } else {
            if (dSin3 <= -1.0d) {
                this.f33610d = 0;
                this.f33608b = -1L;
                this.f33609c = -1L;
                return;
            }
            double dAcos = (float) (Math.acos(dSin3) / 6.283185307179586d);
            this.f33608b = Math.round((dSin2 + dAcos) * 8.64E7d) + 946728000000L;
            long jRound = Math.round((dSin2 - dAcos) * 8.64E7d) + 946728000000L;
            this.f33609c = jRound;
            if (jRound >= j6 || this.f33608b <= j6) {
                this.f33610d = 1;
            } else {
                this.f33610d = 0;
            }
        }
    }

    public synchronized long b() {
        return this.f33608b - this.f33609c;
    }

    public String toString() {
        switch (this.f33607a) {
            case 0:
                return "WindowCounter(streamId=" + this.f33610d + ", total=" + this.f33608b + ", acknowledged=" + this.f33609c + ", unacknowledged=" + b() + ')';
            default:
                return super.toString();
        }
    }

    public C3557a(int i5) {
        this.f33610d = i5;
    }
}
