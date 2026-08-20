package G1;

import R0.AbstractC1442o;

/* JADX INFO: loaded from: classes.dex */
public final class s0 extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6424X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ t0 f6425Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s0(t0 t0Var, int i5) {
        super(2);
        this.f6424X = i5;
        this.f6425Y = t0Var;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6424X) {
            case 0:
                this.f6425Y.a().f6335Y = (AbstractC1442o) obj2;
                break;
            case 1:
                Q qA = this.f6425Y.a();
                ((I1.H) obj).c0(new M(qA, (fg.n) obj2, qA.f6349u0));
                break;
            default:
                I1.H h10 = (I1.H) obj;
                t0 t0Var = this.f6425Y;
                w0 w0Var = t0Var.f6426a;
                Q q10 = h10.f9179M0;
                if (q10 == null) {
                    q10 = new Q(h10, w0Var);
                    h10.f9179M0 = q10;
                }
                t0Var.f6427b = q10;
                t0Var.a().h();
                Q qA2 = t0Var.a();
                if (qA2.f6336Z != w0Var) {
                    qA2.f6336Z = w0Var;
                    qA2.i(false);
                    I1.H.V(qA2.f6334X, false, 7);
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
