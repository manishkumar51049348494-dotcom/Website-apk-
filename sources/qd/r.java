package Qd;

import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements Comparable {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C1394j f17808i0 = new C1394j(3);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final long f17809j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final long f17810k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final long f17811l0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1394j f17812X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f17813Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public volatile boolean f17814Z;

    static {
        long nanos = TimeUnit.DAYS.toNanos(36500L);
        f17809j0 = nanos;
        f17810k0 = -nanos;
        f17811l0 = TimeUnit.SECONDS.toNanos(1L);
    }

    public r(long j6) {
        C1394j c1394j = f17808i0;
        long jNanoTime = System.nanoTime();
        this.f17812X = c1394j;
        long jMin = Math.min(f17809j0, Math.max(f17810k0, j6));
        this.f17813Y = jNanoTime + jMin;
        this.f17814Z = jMin <= 0;
    }

    public final boolean a() {
        if (!this.f17814Z) {
            long j6 = this.f17813Y;
            this.f17812X.getClass();
            if (j6 - System.nanoTime() > 0) {
                return false;
            }
            this.f17814Z = true;
        }
        return true;
    }

    public final long b() {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        this.f17812X.getClass();
        long jNanoTime = System.nanoTime();
        if (!this.f17814Z && this.f17813Y - jNanoTime <= 0) {
            this.f17814Z = true;
        }
        return timeUnit.convert(this.f17813Y - jNanoTime, timeUnit);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        r rVar = (r) obj;
        C1394j c1394j = rVar.f17812X;
        C1394j c1394j2 = this.f17812X;
        if (c1394j2 == c1394j) {
            long j6 = this.f17813Y - rVar.f17813Y;
            if (j6 < 0) {
                return -1;
            }
            return j6 > 0 ? 1 : 0;
        }
        throw new AssertionError("Tickers (" + c1394j2 + " and " + rVar.f17812X + ") don't match. Custom Ticker should only be used in tests!");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        C1394j c1394j = this.f17812X;
        if (c1394j != null ? c1394j == rVar.f17812X : rVar.f17812X == null) {
            return this.f17813Y == rVar.f17813Y;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.asList(this.f17812X, Long.valueOf(this.f17813Y)).hashCode();
    }

    public final String toString() {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        long jB = b();
        long jAbs = Math.abs(jB);
        long j6 = f17811l0;
        long j10 = jAbs / j6;
        long jAbs2 = Math.abs(jB) % j6;
        StringBuilder sb2 = new StringBuilder();
        if (jB < 0) {
            sb2.append('-');
        }
        sb2.append(j10);
        if (jAbs2 > 0) {
            sb2.append(String.format(Locale.US, ".%09d", Long.valueOf(jAbs2)));
        }
        sb2.append("s from now");
        C1394j c1394j = f17808i0;
        C1394j c1394j2 = this.f17812X;
        if (c1394j2 != c1394j) {
            sb2.append(" (ticker=" + c1394j2 + ")");
        }
        return sb2.toString();
    }
}
