package I1;

import i1.AbstractC3788q;

/* JADX INFO: renamed from: I1.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0857f0 implements InterfaceC0859g0 {
    public static final int g(int i5, long j6) {
        int i10 = F0.f9160b;
        return ((int) (j6 >> (i5 * 15))) & 32767;
    }

    public static long h(int i5, int i10, int i11, int i12) {
        return (((long) (i10 & 32767)) << 15) | ((long) (i5 & 32767)) | (((long) (i11 & 32767)) << 30) | (((long) (i12 & 32767)) << 45) | Long.MIN_VALUE;
    }

    @Override // I1.InterfaceC0859g0
    public int a() {
        return 8;
    }

    @Override // I1.InterfaceC0859g0
    public boolean b(C0872q c0872q, H h10) {
        return false;
    }

    @Override // I1.InterfaceC0859g0
    public void c(H h10, long j6, C0872q c0872q, int i5, boolean z10) {
        C0853d0 c0853d0 = h10.K0;
        k0 k0Var = (k0) c0853d0.f9364e;
        p1.W w4 = k0.f9405R0;
        ((k0) c0853d0.f9364e).b1(k0.f9409V0, k0Var.T0(j6), c0872q, 1, z10);
    }

    @Override // I1.InterfaceC0859g0
    public boolean d(AbstractC3788q abstractC3788q) {
        return false;
    }

    @Override // I1.InterfaceC0859g0
    public boolean e(H h10) {
        Q1.n nVarX = h10.x();
        boolean z10 = false;
        if (nVarX != null && nVarX.f17353i0) {
            z10 = true;
        }
        return !z10;
    }

    @Override // I1.InterfaceC0859g0
    public boolean f(AbstractC3788q abstractC3788q) {
        return Q1.u.h(Q1.u.a(AbstractC0866k.t(abstractC3788q), false));
    }
}
