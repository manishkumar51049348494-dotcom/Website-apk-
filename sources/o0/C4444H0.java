package o0;

import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import I1.InterfaceC0878x;
import i1.AbstractC3788q;

/* JADX INFO: renamed from: o0.H0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4444H0 extends AbstractC3788q implements InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f37846X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f37847Y;

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        int iD = interfaceC0512s.d(i5);
        int iK0 = !Float.isNaN(this.f37847Y) ? interfaceC0513t.k0(this.f37847Y) : 0;
        return iD < iK0 ? iK0 : iD;
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        int iB = interfaceC0512s.B(i5);
        int iK0 = !Float.isNaN(this.f37846X) ? interfaceC0513t.k0(this.f37846X) : 0;
        return iB < iK0 ? iK0 : iB;
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        int iJ;
        int i5;
        if (Float.isNaN(this.f37846X) || h2.a.j(j6) != 0) {
            iJ = h2.a.j(j6);
        } else {
            int iK0 = x5.k0(this.f37846X);
            iJ = h2.a.h(j6);
            if (iK0 < 0) {
                iK0 = 0;
            }
            if (iK0 <= iJ) {
                iJ = iK0;
            }
        }
        int iH = h2.a.h(j6);
        if (Float.isNaN(this.f37847Y) || h2.a.i(j6) != 0) {
            i5 = h2.a.i(j6);
        } else {
            int iK02 = x5.k0(this.f37847Y);
            i5 = h2.a.g(j6);
            int i10 = iK02 >= 0 ? iK02 : 0;
            if (i10 <= i5) {
                i5 = i10;
            }
        }
        G1.i0 i0VarE = u6.E(h2.b.a(iJ, iH, i5, h2.a.g(j6)));
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new H0.g(i0VarE, 12));
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        int iC0 = interfaceC0512s.c0(i5);
        int iK0 = !Float.isNaN(this.f37847Y) ? interfaceC0513t.k0(this.f37847Y) : 0;
        return iC0 < iK0 ? iK0 : iC0;
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        int iY = interfaceC0512s.y(i5);
        int iK0 = !Float.isNaN(this.f37846X) ? interfaceC0513t.k0(this.f37846X) : 0;
        return iY < iK0 ? iK0 : iY;
    }
}
