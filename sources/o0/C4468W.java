package o0;

import I1.AbstractC0866k;
import I1.InterfaceC0878x;
import M0.S0;

/* JADX INFO: renamed from: o0.W, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C4468W extends AbstractC4465T implements InterfaceC0878x {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC4452L0 f37916Z;

    public C4468W(InterfaceC4452L0 interfaceC4452L0) {
        this.f37916Z = interfaceC4452L0;
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        int iD = this.f37910Y.d(x5, x5.getLayoutDirection()) - this.f37909X.d(x5, x5.getLayoutDirection());
        int iB = this.f37910Y.b(x5) - this.f37909X.b(x5);
        int iA = (this.f37910Y.a(x5, x5.getLayoutDirection()) - this.f37909X.a(x5, x5.getLayoutDirection())) + iD;
        int iC = (this.f37910Y.c(x5) - this.f37909X.c(x5)) + iB;
        G1.i0 i0VarE = u6.E(h2.b.i(-iA, -iC, j6));
        return x5.e(h2.b.g(i0VarE.f6382X + iA, j6), h2.b.f(i0VarE.f6383Y + iC, j6), Qf.t.f17912X, new S0(i0VarE, iD, iB, 1));
    }

    @Override // o0.AbstractC4465T
    public final InterfaceC4452L0 w0(InterfaceC4452L0 interfaceC4452L0) {
        return new C4436D0(interfaceC4452L0, this.f37916Z);
    }

    @Override // o0.AbstractC4465T
    public final void x0() {
        super.x0();
        AbstractC0866k.t(this).E();
    }
}
