package Rd;

import A8.C0171h0;
import Qd.AbstractC1390f;
import Qd.AbstractC1407x;
import Qd.C1385a;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class L1 extends AbstractC1407x {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1385a f19419d = new C1385a("io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1407x f19420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1522i f19421b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Qd.q0 f19422c;

    public L1(P p9, C1522i c1522i, Qd.q0 q0Var) {
        this.f19420a = p9;
        this.f19421b = c1522i;
        this.f19422c = q0Var;
    }

    @Override // Qd.AbstractC1407x
    public String d() {
        return this.f19420a.d();
    }

    @Override // Qd.AbstractC1407x
    public final void j() {
        this.f19420a.j();
    }

    @Override // Qd.AbstractC1407x
    public final void l() {
        this.f19420a.l();
        C1522i c1522i = this.f19421b;
        Qd.q0 q0Var = c1522i.f19687b;
        q0Var.d();
        q0Var.execute(new P.b(c1522i, 10));
    }

    @Override // Qd.AbstractC1407x
    public final void m(AbstractC1390f abstractC1390f) {
        this.f19420a.m(new K1(this, abstractC1390f));
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f19420a, "delegate");
        return c0171h0A.toString();
    }
}
