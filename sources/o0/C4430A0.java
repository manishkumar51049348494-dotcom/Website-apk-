package o0;

import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import I1.InterfaceC0878x;
import i1.AbstractC3788q;

/* JADX INFO: renamed from: o0.A0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4430A0 extends AbstractC3788q implements InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f37825X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f37826Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f37827Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public float f37828i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f37829j0;

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        long jW0 = w0((G1.X) interfaceC0513t);
        if (h2.a.e(jW0)) {
            return h2.a.g(jW0);
        }
        if (!this.f37829j0) {
            i5 = h2.b.g(i5, jW0);
        }
        return h2.b.f(interfaceC0512s.d(i5), jW0);
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        long jW0 = w0((G1.X) interfaceC0513t);
        if (h2.a.f(jW0)) {
            return h2.a.h(jW0);
        }
        if (!this.f37829j0) {
            i5 = h2.b.f(i5, jW0);
        }
        return h2.b.g(interfaceC0512s.B(i5), jW0);
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        int iJ;
        int iH;
        int i5;
        int iG;
        long jA;
        long jW0 = w0(x5);
        if (this.f37829j0) {
            jA = h2.b.e(j6, jW0);
        } else {
            if (Float.isNaN(this.f37825X)) {
                iJ = h2.a.j(j6);
                int iH2 = h2.a.h(jW0);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = h2.a.j(jW0);
            }
            if (Float.isNaN(this.f37827Z)) {
                iH = h2.a.h(j6);
                int iJ2 = h2.a.j(jW0);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = h2.a.h(jW0);
            }
            if (Float.isNaN(this.f37826Y)) {
                i5 = h2.a.i(j6);
                int iG2 = h2.a.g(jW0);
                if (i5 > iG2) {
                    i5 = iG2;
                }
            } else {
                i5 = h2.a.i(jW0);
            }
            if (Float.isNaN(this.f37828i0)) {
                iG = h2.a.g(j6);
                int i10 = h2.a.i(jW0);
                if (iG < i10) {
                    iG = i10;
                }
            } else {
                iG = h2.a.g(jW0);
            }
            jA = h2.b.a(iJ, iH, i5, iG);
        }
        G1.i0 i0VarE = u6.E(jA);
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new H0.g(i0VarE, 11));
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        long jW0 = w0((G1.X) interfaceC0513t);
        if (h2.a.e(jW0)) {
            return h2.a.g(jW0);
        }
        if (!this.f37829j0) {
            i5 = h2.b.g(i5, jW0);
        }
        return h2.b.f(interfaceC0512s.c0(i5), jW0);
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        long jW0 = w0((G1.X) interfaceC0513t);
        if (h2.a.f(jW0)) {
            return h2.a.h(jW0);
        }
        if (!this.f37829j0) {
            i5 = h2.b.f(i5, jW0);
        }
        return h2.b.g(interfaceC0512s.y(i5), jW0);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long w0(G1.X r7) {
        /*
            r6 = this;
            float r0 = r6.f37827Z
            boolean r0 = java.lang.Float.isNaN(r0)
            r1 = 2147483647(0x7fffffff, float:NaN)
            r2 = 0
            if (r0 != 0) goto L16
            float r0 = r6.f37827Z
            int r0 = r7.k0(r0)
            if (r0 >= 0) goto L17
            r0 = r2
            goto L17
        L16:
            r0 = r1
        L17:
            float r3 = r6.f37828i0
            boolean r3 = java.lang.Float.isNaN(r3)
            if (r3 != 0) goto L29
            float r3 = r6.f37828i0
            int r3 = r7.k0(r3)
            if (r3 >= 0) goto L2a
            r3 = r2
            goto L2a
        L29:
            r3 = r1
        L2a:
            float r4 = r6.f37825X
            boolean r4 = java.lang.Float.isNaN(r4)
            if (r4 != 0) goto L41
            float r4 = r6.f37825X
            int r4 = r7.k0(r4)
            if (r4 >= 0) goto L3b
            r4 = r2
        L3b:
            if (r4 <= r0) goto L3e
            r4 = r0
        L3e:
            if (r4 == r1) goto L41
            goto L42
        L41:
            r4 = r2
        L42:
            float r5 = r6.f37826Y
            boolean r5 = java.lang.Float.isNaN(r5)
            if (r5 != 0) goto L59
            float r5 = r6.f37826Y
            int r7 = r7.k0(r5)
            if (r7 >= 0) goto L53
            r7 = r2
        L53:
            if (r7 <= r3) goto L56
            r7 = r3
        L56:
            if (r7 == r1) goto L59
            r2 = r7
        L59:
            long r0 = h2.b.a(r4, r0, r2, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: o0.C4430A0.w0(G1.X):long");
    }
}
