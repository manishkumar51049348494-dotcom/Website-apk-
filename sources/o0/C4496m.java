package o0;

import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import I1.InterfaceC0878x;
import i1.AbstractC3788q;

/* JADX INFO: renamed from: o0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4496m extends AbstractC3788q implements InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f37990X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f37991Y;

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return i5 != Integer.MAX_VALUE ? Math.round(i5 / this.f37990X) : interfaceC0512s.d(i5);
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return i5 != Integer.MAX_VALUE ? Math.round(i5 * this.f37990X) : interfaceC0512s.B(i5);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00bf  */
    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final G1.W mo3measure3p2s80s(G1.X r8, G1.U r9, long r10) {
        /*
            Method dump skipped, instruction units count: 251
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: o0.C4496m.mo3measure3p2s80s(G1.X, G1.U, long):G1.W");
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return i5 != Integer.MAX_VALUE ? Math.round(i5 / this.f37990X) : interfaceC0512s.c0(i5);
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return i5 != Integer.MAX_VALUE ? Math.round(i5 * this.f37990X) : interfaceC0512s.y(i5);
    }

    public final long w0(long j6, boolean z10) {
        int iRound;
        int iG = h2.a.g(j6);
        if (iG == Integer.MAX_VALUE || (iRound = Math.round(iG * this.f37990X)) <= 0) {
            return 0L;
        }
        if (!z10 || AbstractC4478d.o(iRound, iG, j6)) {
            return (((long) iRound) << 32) | (((long) iG) & 4294967295L);
        }
        return 0L;
    }

    public final long x0(long j6, boolean z10) {
        int iRound;
        int iH = h2.a.h(j6);
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH / this.f37990X)) <= 0) {
            return 0L;
        }
        if (!z10 || AbstractC4478d.o(iH, iRound, j6)) {
            return (((long) iH) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    public final long y0(long j6, boolean z10) {
        int i5 = h2.a.i(j6);
        int iRound = Math.round(i5 * this.f37990X);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z10 || AbstractC4478d.o(iRound, i5, j6)) {
            return (((long) iRound) << 32) | (((long) i5) & 4294967295L);
        }
        return 0L;
    }

    public final long z0(long j6, boolean z10) {
        int iJ = h2.a.j(j6);
        int iRound = Math.round(iJ / this.f37990X);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z10 || AbstractC4478d.o(iJ, iRound, j6)) {
            return (((long) iJ) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }
}
