package T3;

import F3.C0488x;
import H.C0784z;
import java.io.IOException;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class V implements e0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f20557X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ X f20558Y;

    public V(X x5, int i5) {
        this.f20558Y = x5;
        this.f20557X = i5;
    }

    @Override // T3.e0
    public final int c(L2.b bVar, L3.f fVar, int i5) {
        int i10;
        X x5 = this.f20558Y;
        int i11 = this.f20557X;
        if (x5.E()) {
            return -3;
        }
        x5.z(i11);
        d0 d0Var = x5.f20563A0[i11];
        boolean z10 = x5.f20582V0;
        d0Var.getClass();
        boolean z11 = (i5 & 2) != 0;
        C0784z c0784z = d0Var.f20661b;
        synchronized (d0Var) {
            fVar.f12163k0 = false;
            int i12 = d0Var.f20674q;
            int i13 = d0Var.f20676s;
            int i14 = i12 + i13;
            int i15 = d0Var.f20681x;
            boolean z12 = i15 != -1 && i14 >= i15;
            if (!(i13 != d0Var.f20673p) || z12) {
                if (!z10 && !d0Var.f20682y && !z12) {
                    C0488x c0488x = d0Var.f20658B;
                    if (c0488x == null || (!z11 && c0488x == d0Var.f20666g)) {
                        i10 = -3;
                    } else {
                        d0Var.p(c0488x, bVar);
                        i10 = -5;
                    }
                }
                fVar.f10745Y = 4;
                fVar.f12164l0 = Long.MIN_VALUE;
                i10 = -4;
            } else {
                C0488x c0488x2 = ((c0) d0Var.f20662c.h(i14)).f20647a;
                if (!z11 && c0488x2 == d0Var.f20666g) {
                    int iL = d0Var.l(d0Var.f20676s);
                    if (d0Var.o(iL)) {
                        fVar.f10745Y = d0Var.m[iL];
                        if (d0Var.f20676s == d0Var.f20673p - 1 && (z10 || d0Var.f20682y)) {
                            fVar.b(536870912);
                        }
                        fVar.f12164l0 = d0Var.n[iL];
                        c0784z.f7933a = d0Var.f20671l[iL];
                        c0784z.f7934b = d0Var.f20670k[iL];
                        c0784z.f7935c = d0Var.f20672o[iL];
                        i10 = -4;
                    } else {
                        fVar.f12163k0 = true;
                        i10 = -3;
                    }
                }
                d0Var.p(c0488x2, bVar);
                i10 = -5;
            }
        }
        if (i10 == -4 && !fVar.d(4)) {
            boolean z13 = (i5 & 1) != 0;
            if ((i5 & 4) == 0) {
                if (z13) {
                    b0 b0Var = d0Var.f20660a;
                    b0.e(b0Var.f20636e, fVar, d0Var.f20661b, b0Var.f20634c);
                } else {
                    b0 b0Var2 = d0Var.f20660a;
                    b0Var2.f20636e = b0.e(b0Var2.f20636e, fVar, d0Var.f20661b, b0Var2.f20634c);
                }
            }
            if (!z13) {
                d0Var.f20676s++;
            }
        }
        if (i10 == -3) {
            x5.A(i11);
        }
        return i10;
    }

    @Override // T3.e0
    public final void d() throws IOException {
        int i5 = this.f20557X;
        X x5 = this.f20558Y;
        d0 d0Var = x5.f20563A0[i5];
        P3.g gVar = d0Var.f20667h;
        if (gVar != null && gVar.getState() == 1) {
            P3.f fVarF = d0Var.f20667h.f();
            fVarF.getClass();
            throw fVarF;
        }
        W3.m mVar = x5.f20596r0;
        int iQ = x5.f20587i0.q(x5.K0);
        IOException iOException = mVar.f22783c;
        if (iOException != null) {
            throw iOException;
        }
        W3.i iVar = mVar.f22782b;
        if (iVar != null) {
            if (iQ == Integer.MIN_VALUE) {
                iQ = iVar.f22769X;
            }
            IOException iOException2 = iVar.f22773j0;
            if (iOException2 != null && iVar.f22774k0 > iQ) {
                throw iOException2;
            }
        }
    }

    @Override // T3.e0
    public final int e(long j6) {
        int iK;
        X x5 = this.f20558Y;
        int i5 = this.f20557X;
        boolean z10 = false;
        if (x5.E()) {
            return 0;
        }
        x5.z(i5);
        d0 d0Var = x5.f20563A0[i5];
        boolean z11 = x5.f20582V0;
        synchronized (d0Var) {
            int iL = d0Var.l(d0Var.f20676s);
            int i10 = d0Var.f20676s;
            int i11 = d0Var.f20673p;
            if ((i10 != i11) && j6 >= d0Var.n[iL]) {
                if (j6 <= d0Var.f20680w || !z11) {
                    iK = d0Var.k(iL, i11 - i10, j6, true);
                    if (iK == -1) {
                    }
                } else {
                    iK = i11 - i10;
                }
            }
            iK = 0;
        }
        synchronized (d0Var) {
            if (iK >= 0) {
                try {
                    if (d0Var.f20676s + iK <= d0Var.f20673p) {
                        z10 = true;
                    }
                } finally {
                }
            }
            AbstractC5506b.f(z10);
            d0Var.f20676s += iK;
        }
        if (iK == 0) {
            x5.A(i5);
        }
        return iK;
    }

    @Override // T3.e0
    public final boolean isReady() {
        X x5 = this.f20558Y;
        return !x5.E() && x5.f20563A0[this.f20557X].n(x5.f20582V0);
    }
}
