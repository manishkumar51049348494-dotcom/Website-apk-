package o0;

import I1.AbstractC0866k;
import I1.InterfaceC0878x;

/* JADX INFO: renamed from: o0.J, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4447J extends AbstractC4465T implements InterfaceC0878x {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC4452L0 f37852Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C4458O0 f37853i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public InterfaceC4452L0 f37854j0;

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        int iB;
        C4458O0 c4458o0 = this.f37853i0;
        InterfaceC4452L0 interfaceC4452L0 = this.f37854j0;
        switch (c4458o0.f37891X) {
            case 0:
                iB = interfaceC4452L0.b(x5);
                break;
            default:
                iB = interfaceC4452L0.c(x5);
                break;
        }
        int i5 = iB;
        Qf.t tVar = Qf.t.f17912X;
        if (i5 == 0) {
            return x5.e(0, 0, tVar, new dd.q(11));
        }
        G1.i0 i0VarE = u6.E(h2.a.a(j6, 0, 0, i5, i5, 3));
        return x5.e(i0VarE.f6382X, i5, tVar, new H0.g(i0VarE, 8));
    }

    @Override // o0.AbstractC4465T
    public final InterfaceC4452L0 w0(InterfaceC4452L0 interfaceC4452L0) {
        return interfaceC4452L0;
    }

    @Override // o0.AbstractC4465T
    public final void x0() {
        this.f37854j0 = new C4451L(this.f37852Z, this.f37909X);
        super.x0();
        AbstractC0866k.t(this).E();
    }
}
