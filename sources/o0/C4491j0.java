package o0;

import I1.InterfaceC0878x;
import i1.AbstractC3788q;
import k0.S1;

/* JADX INFO: renamed from: o0.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4491j0 extends AbstractC3788q implements InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f37968X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f37969Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f37970Z;

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        G1.i0 i0VarE = u6.E(j6);
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new S1(3, this, i0VarE));
    }
}
