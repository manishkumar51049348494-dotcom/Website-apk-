package Ve;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double f22525a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f22526b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicLong f22527c;

    public g(double d2, double d4) {
        double d7 = d2 / 1.0E9d;
        this.f22525a = d7;
        long j6 = (long) (d4 / d7);
        this.f22526b = j6;
        this.f22527c = new AtomicLong(System.nanoTime() - j6);
    }

    public final boolean a(double d2) {
        AtomicLong atomicLong;
        long j6;
        long jNanoTime;
        long j10;
        long j11 = (long) (d2 / this.f22525a);
        do {
            atomicLong = this.f22527c;
            j6 = atomicLong.get();
            jNanoTime = System.nanoTime();
            long j12 = jNanoTime - j6;
            long j13 = this.f22526b;
            if (j12 > j13) {
                j12 = j13;
            }
            j10 = j12 - j11;
            if (j10 < 0) {
                return false;
            }
        } while (!atomicLong.compareAndSet(j6, jNanoTime - j10));
        return true;
    }
}
