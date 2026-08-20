package M3;

import F3.C0467c;
import F3.n0;
import F3.p0;
import F3.q0;
import T3.AbstractC1609s;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends AbstractC1609s {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p0 f14129f;

    public Y(q0 q0Var) {
        super(q0Var);
        this.f14129f = new p0();
    }

    @Override // T3.AbstractC1609s, F3.q0
    public final n0 f(int i5, n0 n0Var, boolean z10) {
        q0 q0Var = this.f20779e;
        n0 n0VarF = q0Var.f(i5, n0Var, z10);
        if (q0Var.m(n0VarF.f5681c, this.f14129f, 0L).a()) {
            n0VarF.i(n0Var.f5679a, n0Var.f5680b, n0Var.f5681c, n0Var.f5682d, n0Var.f5683e, C0467c.f5585f, true);
            return n0VarF;
        }
        n0VarF.f5684f = true;
        return n0VarF;
    }
}
