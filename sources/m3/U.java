package M3;

import F3.C0464a0;
import F3.m0;
import F3.q0;
import T3.p0;
import android.os.SystemClock;
import java.util.List;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class U {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final T3.D f14104u = new T3.D(new Object());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q0 f14105a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T3.D f14106b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14107c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f14108d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14109e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1205k f14110f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f14111g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p0 f14112h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final V3.u f14113i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f14114j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final T3.D f14115k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f14116l;
    public final int m;
    public final int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0464a0 f14117o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f14118p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile long f14119q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile long f14120r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public volatile long f14121s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public volatile long f14122t;

    public U(q0 q0Var, T3.D d2, long j6, long j10, int i5, C1205k c1205k, boolean z10, p0 p0Var, V3.u uVar, List list, T3.D d4, boolean z11, int i10, int i11, C0464a0 c0464a0, long j11, long j12, long j13, long j14, boolean z12) {
        this.f14105a = q0Var;
        this.f14106b = d2;
        this.f14107c = j6;
        this.f14108d = j10;
        this.f14109e = i5;
        this.f14110f = c1205k;
        this.f14111g = z10;
        this.f14112h = p0Var;
        this.f14113i = uVar;
        this.f14114j = list;
        this.f14115k = d4;
        this.f14116l = z11;
        this.m = i10;
        this.n = i11;
        this.f14117o = c0464a0;
        this.f14119q = j11;
        this.f14120r = j12;
        this.f14121s = j13;
        this.f14122t = j14;
        this.f14118p = z12;
    }

    public static U k(V3.u uVar) {
        m0 m0Var = q0.f5733a;
        p0 p0Var = p0.f20761d;
        y0 y0Var = y0.f44803j0;
        C0464a0 c0464a0 = C0464a0.f5571d;
        T3.D d2 = f14104u;
        return new U(m0Var, d2, -9223372036854775807L, 0L, 1, null, false, p0Var, uVar, y0Var, d2, false, 1, 0, c0464a0, 0L, 0L, 0L, 0L, false);
    }

    public final U a() {
        return new U(this.f14105a, this.f14106b, this.f14107c, this.f14108d, this.f14109e, this.f14110f, this.f14111g, this.f14112h, this.f14113i, this.f14114j, this.f14115k, this.f14116l, this.m, this.n, this.f14117o, this.f14119q, this.f14120r, l(), SystemClock.elapsedRealtime(), this.f14118p);
    }

    public final U b(boolean z10) {
        return new U(this.f14105a, this.f14106b, this.f14107c, this.f14108d, this.f14109e, this.f14110f, z10, this.f14112h, this.f14113i, this.f14114j, this.f14115k, this.f14116l, this.m, this.n, this.f14117o, this.f14119q, this.f14120r, this.f14121s, this.f14122t, this.f14118p);
    }

    public final U c(T3.D d2) {
        return new U(this.f14105a, this.f14106b, this.f14107c, this.f14108d, this.f14109e, this.f14110f, this.f14111g, this.f14112h, this.f14113i, this.f14114j, d2, this.f14116l, this.m, this.n, this.f14117o, this.f14119q, this.f14120r, this.f14121s, this.f14122t, this.f14118p);
    }

    public final U d(T3.D d2, long j6, long j10, long j11, long j12, p0 p0Var, V3.u uVar, List list) {
        return new U(this.f14105a, d2, j10, j11, this.f14109e, this.f14110f, this.f14111g, p0Var, uVar, list, this.f14115k, this.f14116l, this.m, this.n, this.f14117o, this.f14119q, j12, j6, SystemClock.elapsedRealtime(), this.f14118p);
    }

    public final U e(int i5, int i10, boolean z10) {
        return new U(this.f14105a, this.f14106b, this.f14107c, this.f14108d, this.f14109e, this.f14110f, this.f14111g, this.f14112h, this.f14113i, this.f14114j, this.f14115k, z10, i5, i10, this.f14117o, this.f14119q, this.f14120r, this.f14121s, this.f14122t, this.f14118p);
    }

    public final U f(C1205k c1205k) {
        return new U(this.f14105a, this.f14106b, this.f14107c, this.f14108d, this.f14109e, c1205k, this.f14111g, this.f14112h, this.f14113i, this.f14114j, this.f14115k, this.f14116l, this.m, this.n, this.f14117o, this.f14119q, this.f14120r, this.f14121s, this.f14122t, this.f14118p);
    }

    public final U g(C0464a0 c0464a0) {
        return new U(this.f14105a, this.f14106b, this.f14107c, this.f14108d, this.f14109e, this.f14110f, this.f14111g, this.f14112h, this.f14113i, this.f14114j, this.f14115k, this.f14116l, this.m, this.n, c0464a0, this.f14119q, this.f14120r, this.f14121s, this.f14122t, this.f14118p);
    }

    public final U h(int i5) {
        return new U(this.f14105a, this.f14106b, this.f14107c, this.f14108d, i5, this.f14110f, this.f14111g, this.f14112h, this.f14113i, this.f14114j, this.f14115k, this.f14116l, this.m, this.n, this.f14117o, this.f14119q, this.f14120r, this.f14121s, this.f14122t, this.f14118p);
    }

    public final U i(boolean z10) {
        return new U(this.f14105a, this.f14106b, this.f14107c, this.f14108d, this.f14109e, this.f14110f, this.f14111g, this.f14112h, this.f14113i, this.f14114j, this.f14115k, this.f14116l, this.m, this.n, this.f14117o, this.f14119q, this.f14120r, this.f14121s, this.f14122t, z10);
    }

    public final U j(q0 q0Var) {
        return new U(q0Var, this.f14106b, this.f14107c, this.f14108d, this.f14109e, this.f14110f, this.f14111g, this.f14112h, this.f14113i, this.f14114j, this.f14115k, this.f14116l, this.m, this.n, this.f14117o, this.f14119q, this.f14120r, this.f14121s, this.f14122t, this.f14118p);
    }

    public final long l() {
        long j6;
        long j10;
        if (!m()) {
            return this.f14121s;
        }
        do {
            j6 = this.f14122t;
            j10 = this.f14121s;
        } while (j6 != this.f14122t);
        return I3.M.E(I3.M.R(j10) + ((long) ((SystemClock.elapsedRealtime() - j6) * this.f14117o.f5574a)));
    }

    public final boolean m() {
        return this.f14109e == 3 && this.f14116l && this.n == 0;
    }
}
