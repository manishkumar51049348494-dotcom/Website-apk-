package Rd;

import Qd.AbstractC1390f;
import Qd.AbstractC1407x;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class F0 extends AbstractC1390f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E0 f19276d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC1407x f19277e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ L0 f19278f;

    public F0(L0 l02, E0 e02, L1 l12) {
        this.f19278f = l02;
        this.f19276d = e02;
        AbstractC5506b.k(l12, "resolver");
        this.f19277e = l12;
    }

    @Override // Qd.AbstractC1390f
    public final void k(Qd.l0 l0Var) {
        AbstractC5506b.h(!l0Var.f(), "the error status must not be OK");
        this.f19278f.m.execute(new C(17, this, l0Var));
    }

    @Override // Qd.AbstractC1390f
    public final void l(Qd.e0 e0Var) {
        this.f19278f.m.execute(new C(18, this, e0Var));
    }
}
