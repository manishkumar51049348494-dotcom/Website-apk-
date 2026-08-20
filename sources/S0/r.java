package s0;

import Di.C0323o;
import I1.AbstractC0866k;
import I1.InterfaceC0862i;
import I1.InterfaceC0878x;
import i1.AbstractC3788q;
import k0.C0;

/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC3788q implements InterfaceC0878x, InterfaceC0862i {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C5070p f40698i0 = new C5070p();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC5072s f40699X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C5067m f40700Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C0 f40701Z;

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        G1.i0 i0VarE = u6.E(j6);
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new H0.g(i0VarE, 13));
    }

    public final boolean w0(C5066l c5066l, int i5) {
        if (i5 == 5 || i5 == 6) {
            if (this.f40701Z == C0.f35191Y) {
                return false;
            }
        } else if (i5 == 3 || i5 == 4) {
            if (this.f40701Z == C0.f35190X) {
                return false;
            }
        } else if (i5 != 1 && i5 != 2) {
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
        if (x0(i5)) {
            if (c5066l.f40689b >= this.f40699X.a() - 1) {
                return false;
            }
        } else if (c5066l.f40688a <= 0) {
            return false;
        }
        return true;
    }

    public final boolean x0(int i5) {
        if (i5 == 1) {
            return false;
        }
        if (i5 == 2) {
            return true;
        }
        if (i5 == 5) {
            return false;
        }
        if (i5 == 6) {
            return true;
        }
        if (i5 == 3) {
            int iOrdinal = AbstractC0866k.t(this).f9173E0.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            throw new C0323o(false);
        }
        if (i5 != 4) {
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
        int iOrdinal2 = AbstractC0866k.t(this).f9173E0.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        throw new C0323o(false);
    }
}
