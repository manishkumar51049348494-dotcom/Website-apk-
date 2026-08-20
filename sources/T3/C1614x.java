package T3;

import F3.C0467c;

/* JADX INFO: renamed from: T3.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1614x extends F3.q0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F3.P f20801e;

    public C1614x(F3.P p9) {
        this.f20801e = p9;
    }

    @Override // F3.q0
    public final int b(Object obj) {
        return obj == C1613w.f20798h ? 0 : -1;
    }

    @Override // F3.q0
    public final F3.n0 f(int i5, F3.n0 n0Var, boolean z10) {
        n0Var.i(z10 ? 0 : null, z10 ? C1613w.f20798h : null, 0, -9223372036854775807L, 0L, C0467c.f5585f, true);
        return n0Var;
    }

    @Override // F3.q0
    public final int h() {
        return 1;
    }

    @Override // F3.q0
    public final Object l(int i5) {
        return C1613w.f20798h;
    }

    @Override // F3.q0
    public final F3.p0 m(int i5, F3.p0 p0Var, long j6) {
        p0Var.b(F3.p0.f5708p, this.f20801e, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, false, true, null, 0L, -9223372036854775807L, 0, 0, 0L);
        p0Var.f5728j = true;
        return p0Var;
    }

    @Override // F3.q0
    public final int o() {
        return 1;
    }
}
