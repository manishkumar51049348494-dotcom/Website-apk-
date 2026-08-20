package T3;

/* JADX INFO: loaded from: classes.dex */
public abstract class r0 extends AbstractC1602k {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AbstractC1592a f20778k;

    public r0(AbstractC1592a abstractC1592a) {
        this.f20778k = abstractC1592a;
    }

    public final void A() {
        x(null, this.f20778k);
    }

    public void B() {
        A();
    }

    @Override // T3.AbstractC1592a
    public final F3.q0 g() {
        return this.f20778k.g();
    }

    @Override // T3.AbstractC1592a
    public final F3.P h() {
        return this.f20778k.h();
    }

    @Override // T3.AbstractC1592a
    public final boolean i() {
        return this.f20778k.i();
    }

    @Override // T3.AbstractC1592a
    public final void l(K3.D d2) {
        this.f20724j = d2;
        this.f20723i = I3.M.l(null);
        B();
    }

    @Override // T3.AbstractC1592a
    public void s(F3.P p9) {
        this.f20778k.s(p9);
    }

    @Override // T3.AbstractC1602k
    public final D t(Object obj, D d2) {
        return y(d2);
    }

    @Override // T3.AbstractC1602k
    public final long u(long j6, Object obj) {
        return j6;
    }

    @Override // T3.AbstractC1602k
    public final int v(int i5, Object obj) {
        return i5;
    }

    @Override // T3.AbstractC1602k
    public final void w(Object obj, AbstractC1592a abstractC1592a, F3.q0 q0Var) {
        z(q0Var);
    }

    public D y(D d2) {
        return d2;
    }

    public abstract void z(F3.q0 q0Var);
}
