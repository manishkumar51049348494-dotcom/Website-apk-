package o0;

import I1.InterfaceC0878x;
import i1.AbstractC3788q;
import k0.S1;

/* JADX INFO: renamed from: o0.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4499n0 extends AbstractC3788q implements InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f37995X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f37996Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f37997Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public float f37998i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f37999j0;

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        int iK0 = x5.k0(this.f37997Z) + x5.k0(this.f37995X);
        int iK02 = x5.k0(this.f37998i0) + x5.k0(this.f37996Y);
        G1.i0 i0VarE = u6.E(h2.b.i(-iK0, -iK02, j6));
        return x5.e(h2.b.g(i0VarE.f6382X + iK0, j6), h2.b.f(i0VarE.f6383Y + iK02, j6), Qf.t.f17912X, new S1(4, this, i0VarE));
    }
}
