package I3;

import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f9532a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f9533b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f9534c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ThreadLocal f9535d = new ThreadLocal();

    public K(long j6) {
        e(j6);
    }

    public final synchronized long a(long j6) {
        long j10;
        if (j6 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            synchronized (this) {
                if (!(this.f9533b != -9223372036854775807L)) {
                    long jLongValue = this.f9532a;
                    if (jLongValue == 9223372036854775806L) {
                        Long l10 = (Long) this.f9535d.get();
                        l10.getClass();
                        jLongValue = l10.longValue();
                    }
                    this.f9533b = jLongValue - j6;
                    notifyAll();
                }
                this.f9534c = j6;
                j10 = j6 + this.f9533b;
            }
            return j10;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized long b(long j6) {
        if (j6 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j10 = this.f9534c;
            if (j10 != -9223372036854775807L) {
                String str = M.f9538a;
                long jL = M.L(j10, 90000L, 1000000L, RoundingMode.DOWN);
                long j11 = (4294967296L + jL) / 8589934592L;
                long j12 = ((j11 - 1) * 8589934592L) + j6;
                long j13 = (j11 * 8589934592L) + j6;
                j6 = Math.abs(j12 - jL) < Math.abs(j13 - jL) ? j12 : j13;
            }
            long j14 = j6;
            String str2 = M.f9538a;
            return a(M.L(j14, 1000000L, 90000L, RoundingMode.DOWN));
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized long c(long j6) {
        if (j6 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j10 = this.f9534c;
            if (j10 != -9223372036854775807L) {
                String str = M.f9538a;
                long jL = M.L(j10, 90000L, 1000000L, RoundingMode.DOWN);
                long j11 = jL / 8589934592L;
                long j12 = (j11 * 8589934592L) + j6;
                j6 = j12 >= jL ? j12 : ((j11 + 1) * 8589934592L) + j6;
            }
            long j13 = j6;
            String str2 = M.f9538a;
            return a(M.L(j13, 1000000L, 90000L, RoundingMode.DOWN));
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized long d() {
        long j6;
        j6 = this.f9532a;
        if (j6 == Long.MAX_VALUE || j6 == 9223372036854775806L) {
            j6 = -9223372036854775807L;
        }
        return j6;
    }

    public final synchronized void e(long j6) {
        this.f9532a = j6;
        this.f9533b = j6 == Long.MAX_VALUE ? 0L : -9223372036854775807L;
        this.f9534c = -9223372036854775807L;
    }
}
