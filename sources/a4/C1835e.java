package a4;

import I3.M;

/* JADX INFO: renamed from: a4.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1835e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f25201a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f25202b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f25203c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f25204d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f25205e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f25206f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f25207g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f25208h;

    public C1835e(long j6, long j10, long j11, long j12, long j13, long j14) {
        this.f25201a = j6;
        this.f25202b = j10;
        this.f25205e = j11;
        this.f25206f = j12;
        this.f25207g = j13;
        this.f25203c = j14;
        this.f25208h = a(j10, 0L, j11, j12, j13, j14);
    }

    public static long a(long j6, long j10, long j11, long j12, long j13, long j14) {
        if (j12 + 1 >= j13 || j10 + 1 >= j11) {
            return j12;
        }
        long j15 = (long) ((j6 - j10) * ((j13 - j12) / (j11 - j10)));
        return M.h(((j15 + j12) - j14) - (j15 / 20), j12, j13 - 1);
    }
}
