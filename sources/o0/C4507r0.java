package o0;

import I1.InterfaceC0878x;
import M0.S0;
import i1.AbstractC3788q;
import p0.AbstractC4579a;

/* JADX INFO: renamed from: o0.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4507r0 extends AbstractC3788q implements InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC4501o0 f38017X;

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        float fD = this.f38017X.d(x5.getLayoutDirection());
        float fC = this.f38017X.c();
        float fB = this.f38017X.b(x5.getLayoutDirection());
        float fA = this.f38017X.a();
        float f3 = 0;
        if (!((h2.f.a(fA, f3) >= 0) & (h2.f.a(fD, f3) >= 0) & (h2.f.a(fC, f3) >= 0) & (h2.f.a(fB, f3) >= 0))) {
            AbstractC4579a.a("Padding must be non-negative");
        }
        int iK0 = x5.k0(fD);
        int iK02 = x5.k0(fB) + iK0;
        int iK03 = x5.k0(fC);
        int iK04 = x5.k0(fA) + iK03;
        G1.i0 i0VarE = u6.E(h2.b.i(-iK02, -iK04, j6));
        return x5.e(h2.b.g(i0VarE.f6382X + iK02, j6), h2.b.f(i0VarE.f6383Y + iK04, j6), Qf.t.f17912X, new S0(i0VarE, iK0, iK03, 2));
    }
}
