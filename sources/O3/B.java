package O3;

import A8.C0176j;
import K4.C1056v1;
import android.media.AudioTrack;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f15422A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f15423B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0176j f15424a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I3.G f15425b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long[] f15426c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AudioTrack f15427d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f15428e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f15429f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f15430g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final v f15431h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f15432i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f15433j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f15434k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f15435l;
    public Method m;
    public long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f15436o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f15437p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f15438q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f15439r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f15440s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f15441t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f15442u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f15443v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f15444w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f15445x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f15446y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f15447z;

    public B(C0176j c0176j, I3.G g10, AudioTrack audioTrack, int i5, int i10, int i11) {
        this.f15424a = c0176j;
        this.f15425b = g10;
        this.f15427d = audioTrack;
        try {
            this.m = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.f15426c = new long[10];
        this.f15447z = -9223372036854775807L;
        this.f15446y = -9223372036854775807L;
        this.f15431h = new v(audioTrack, c0176j);
        int sampleRate = audioTrack.getSampleRate();
        this.f15428e = sampleRate;
        boolean zA = I3.M.A(i5);
        this.f15430g = zA;
        this.f15429f = zA ? I3.M.J(sampleRate, i11 / i10) : -9223372036854775807L;
        this.f15438q = 0L;
        this.f15439r = 0L;
        this.f15422A = false;
        this.f15423B = 0L;
        this.f15442u = -9223372036854775807L;
        this.f15443v = -9223372036854775807L;
        this.f15436o = 0L;
        this.n = 0L;
        this.f15432i = 1.0f;
        this.f15433j = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long a() {
        /*
            r12 = this;
            long r0 = r12.f15442u
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto L16
            long r0 = r12.c()
            long r2 = r12.f15445x
            long r0 = java.lang.Math.min(r2, r0)
            return r0
        L16:
            I3.G r0 = r12.f15425b
            r0.getClass()
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r4 = r12.f15437p
            long r4 = r0 - r4
            r6 = 5
            int r4 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r4 < 0) goto L7c
            android.media.AudioTrack r4 = r12.f15427d
            int r5 = r4.getPlayState()
            r6 = 1
            if (r5 != r6) goto L33
            goto L7a
        L33:
            int r4 = r4.getPlaybackHeadPosition()
            long r6 = (long) r4
            r8 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r6 = r6 & r8
            int r4 = android.os.Build.VERSION.SDK_INT
            r8 = 29
            if (r4 > r8) goto L5e
            r8 = 0
            int r4 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r4 != 0) goto L5c
            long r10 = r12.f15438q
            int r4 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            if (r4 <= 0) goto L5c
            r4 = 3
            if (r5 != r4) goto L5c
            long r4 = r12.f15443v
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 != 0) goto L7a
            r12.f15443v = r0
            goto L7a
        L5c:
            r12.f15443v = r2
        L5e:
            long r2 = r12.f15438q
            int r4 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r4 <= 0) goto L78
            boolean r4 = r12.f15422A
            if (r4 == 0) goto L71
            long r4 = r12.f15423B
            long r4 = r4 + r2
            r12.f15423B = r4
            r2 = 0
            r12.f15422A = r2
            goto L78
        L71:
            long r2 = r12.f15439r
            r4 = 1
            long r2 = r2 + r4
            r12.f15439r = r2
        L78:
            r12.f15438q = r6
        L7a:
            r12.f15437p = r0
        L7c:
            long r0 = r12.f15438q
            long r2 = r12.f15423B
            long r0 = r0 + r2
            long r2 = r12.f15439r
            r4 = 32
            long r2 = r2 << r4
            long r0 = r0 + r2
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.B.a():long");
    }

    public final long b(long j6) {
        int i5 = this.f15441t;
        int i10 = this.f15428e;
        long jMax = Math.max(0L, (i5 == 0 ? this.f15442u != -9223372036854775807L ? I3.M.J(i10, c()) : I3.M.J(i10, a()) : I3.M.s(this.f15432i, j6 + this.f15434k)) - this.n);
        return this.f15442u != -9223372036854775807L ? Math.min(I3.M.J(i10, this.f15445x), jMax) : jMax;
    }

    public final long c() {
        if (this.f15427d.getPlayState() == 2) {
            return this.f15444w;
        }
        this.f15425b.getClass();
        return this.f15444w + I3.M.L(I3.M.s(this.f15432i, I3.M.E(SystemClock.elapsedRealtime()) - this.f15442u), this.f15428e, 1000000L, RoundingMode.UP);
    }

    public final void d(long j6) {
        long j10 = this.f15433j;
        if (j10 == -9223372036854775807L || j6 < j10) {
            return;
        }
        long jRound = j6 - j10;
        float f3 = this.f15432i;
        String str = I3.M.f9538a;
        if (f3 != 1.0f) {
            jRound = Math.round(jRound / ((double) f3));
        }
        this.f15425b.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - I3.M.R(jRound);
        this.f15433j = -9223372036854775807L;
        I3.r rVar = ((y) this.f15424a.f833Y).f15679j;
        rVar.getClass();
        if (Thread.currentThread() == rVar.f9602a) {
            rVar.f(-1, new C1056v1(jCurrentTimeMillis));
        }
    }
}
