package Rd;

import A8.C0171h0;
import Qd.C1386b;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public abstract class V implements B {
    @Override // Rd.T0
    public void b(Qd.l0 l0Var) {
        e().b(l0Var);
    }

    @Override // Rd.T0
    public final Runnable c(S0 s02) {
        return e().c(s02);
    }

    @Override // Qd.D
    public final Qd.E d() {
        return e().d();
    }

    public abstract B e();

    @Override // Rd.B
    public final C1386b getAttributes() {
        return e().getAttributes();
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(e(), "delegate");
        return c0171h0A.toString();
    }
}
