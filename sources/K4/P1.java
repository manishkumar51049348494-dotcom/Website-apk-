package K4;

import F3.C0467c;

/* JADX INFO: loaded from: classes.dex */
public final class P1 extends F3.q0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Object f11366j = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F3.P f11367e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f11368f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f11369g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final F3.J f11370h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f11371i;

    public P1(Q1 q12) {
        this.f11367e = q12.W0();
        this.f11368f = q12.F1();
        this.f11369g = q12.S1();
        this.f11370h = q12.j2() ? F3.J.f5364f : null;
        this.f11371i = I3.M.E(q12.z());
    }

    @Override // F3.q0
    public final int b(Object obj) {
        return f11366j.equals(obj) ? 0 : -1;
    }

    @Override // F3.q0
    public final F3.n0 f(int i5, F3.n0 n0Var, boolean z10) {
        n0Var.getClass();
        C0467c c0467c = C0467c.f5585f;
        Object obj = f11366j;
        n0Var.i(obj, obj, 0, this.f11371i, 0L, c0467c, false);
        n0Var.f5684f = false;
        return n0Var;
    }

    @Override // F3.q0
    public final int h() {
        return 1;
    }

    @Override // F3.q0
    public final Object l(int i5) {
        return f11366j;
    }

    @Override // F3.q0
    public final F3.p0 m(int i5, F3.p0 p0Var, long j6) {
        p0Var.b(f11366j, this.f11367e, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, this.f11368f, this.f11369g, this.f11370h, 0L, this.f11371i, 0, 0, 0L);
        p0Var.f5728j = false;
        return p0Var;
    }

    @Override // F3.q0
    public final int o() {
        return 1;
    }
}
