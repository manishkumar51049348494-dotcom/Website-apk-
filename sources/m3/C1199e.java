package M3;

/* JADX INFO: renamed from: M3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1199e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14190a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14191b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f14192c = -9223372036854775807L;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f14193d = -9223372036854775807L;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f14195f = -9223372036854775807L;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f14196g = -9223372036854775807L;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f14199j = 0.97f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f14198i = 1.03f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f14200k = 1.0f;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f14201l = -9223372036854775807L;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f14194e = -9223372036854775807L;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f14197h = -9223372036854775807L;
    public long m = -9223372036854775807L;
    public long n = -9223372036854775807L;

    public C1199e(long j6, long j10) {
        this.f14190a = j6;
        this.f14191b = j10;
    }

    public final void a() {
        long j6;
        long j10 = this.f14192c;
        if (j10 != -9223372036854775807L) {
            j6 = this.f14193d;
            if (j6 == -9223372036854775807L) {
                long j11 = this.f14195f;
                if (j11 != -9223372036854775807L && j10 < j11) {
                    j10 = j11;
                }
                j6 = this.f14196g;
                if (j6 == -9223372036854775807L || j10 <= j6) {
                    j6 = j10;
                }
            }
        } else {
            j6 = -9223372036854775807L;
        }
        if (this.f14194e == j6) {
            return;
        }
        this.f14194e = j6;
        this.f14197h = j6;
        this.m = -9223372036854775807L;
        this.n = -9223372036854775807L;
        this.f14201l = -9223372036854775807L;
    }
}
