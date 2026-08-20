package o0;

import I1.InterfaceC0878x;
import i1.AbstractC3788q;

/* JADX INFO: renamed from: o0.N, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4455N extends AbstractC3788q implements InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public EnumC4449K f37887X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f37888Y;

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        int iJ;
        int iH;
        int iG;
        int iG2;
        if (!h2.a.d(j6) || this.f37887X == EnumC4449K.f37856X) {
            iJ = h2.a.j(j6);
            iH = h2.a.h(j6);
        } else {
            int iRound = Math.round(h2.a.h(j6) * this.f37888Y);
            int iJ2 = h2.a.j(j6);
            iJ = h2.a.h(j6);
            if (iRound < iJ2) {
                iRound = iJ2;
            }
            if (iRound <= iJ) {
                iJ = iRound;
            }
            iH = iJ;
        }
        if (!h2.a.c(j6) || this.f37887X == EnumC4449K.f37857Y) {
            int i5 = h2.a.i(j6);
            iG = h2.a.g(j6);
            iG2 = i5;
        } else {
            int iRound2 = Math.round(h2.a.g(j6) * this.f37888Y);
            int i10 = h2.a.i(j6);
            iG2 = h2.a.g(j6);
            if (iRound2 < i10) {
                iRound2 = i10;
            }
            if (iRound2 <= iG2) {
                iG2 = iRound2;
            }
            iG = iG2;
        }
        G1.i0 i0VarE = u6.E(h2.b.a(iJ, iH, iG2, iG));
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new H0.g(i0VarE, 9));
    }
}
