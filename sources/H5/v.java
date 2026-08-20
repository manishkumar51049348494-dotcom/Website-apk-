package H5;

import G1.B;
import G1.InterfaceC0504j;
import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import G1.U;
import G1.W;
import G1.X;
import G1.i0;
import G1.o0;
import I1.InterfaceC0868m;
import I1.InterfaceC0878x;
import I1.J;
import hg.AbstractC3676a;
import i1.AbstractC3788q;
import i1.InterfaceC3776e;
import o1.C4522d;
import p1.AbstractC4614x;
import r1.C4970b;
import r1.InterfaceC4971c;
import u8.AbstractC5387m6;
import u8.B5;
import u8.I0;

/* JADX INFO: loaded from: classes.dex */
public final class v extends AbstractC3788q implements InterfaceC0868m, InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public o f8518X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public InterfaceC3776e f8519Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC0504j f8520Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public float f8521i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public AbstractC4614x f8522j0;

    @Override // I1.InterfaceC0868m
    public final void draw(InterfaceC4971c interfaceC4971c) {
        J j6 = (J) interfaceC4971c;
        C4970b c4970b = j6.f9223X;
        long jW0 = w0(c4970b.c());
        InterfaceC3776e interfaceC3776e = this.f8519Y;
        S5.e eVar = A.f8447b;
        long jA = I0.a(AbstractC3676a.d(C4522d.d(jW0)), AbstractC3676a.d(C4522d.b(jW0)));
        long jC = c4970b.c();
        long jA2 = interfaceC3776e.a(jA, I0.a(AbstractC3676a.d(C4522d.d(jC)), AbstractC3676a.d(C4522d.b(jC))), j6.getLayoutDirection());
        float f3 = (int) (jA2 >> 32);
        float f8 = (int) (jA2 & 4294967295L);
        ((W6.z) c4970b.f40185Y.f38682b).W(f3, f8);
        this.f8518X.g(interfaceC4971c, jW0, this.f8521i0, this.f8522j0);
        ((W6.z) c4970b.f40185Y.f38682b).W(-f3, -f8);
        j6.a();
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        if (this.f8518X.h() == 9205357640488583168L) {
            return interfaceC0512s.d(i5);
        }
        int iD = interfaceC0512s.d(h2.a.h(x0(h2.b.b(0, i5, 0, 0, 13))));
        return Math.max(AbstractC3676a.d(C4522d.b(w0(AbstractC5387m6.a(i5, iD)))), iD);
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        if (this.f8518X.h() == 9205357640488583168L) {
            return interfaceC0512s.B(i5);
        }
        int iB = interfaceC0512s.B(h2.a.g(x0(h2.b.b(0, 0, 0, i5, 7))));
        return Math.max(AbstractC3676a.d(C4522d.d(w0(AbstractC5387m6.a(iB, i5)))), iB);
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final W mo3measure3p2s80s(X x5, U u6, long j6) {
        i0 i0VarE = u6.E(x0(j6));
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new H0.g(i0VarE, 3));
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        if (this.f8518X.h() == 9205357640488583168L) {
            return interfaceC0512s.c0(i5);
        }
        int iC0 = interfaceC0512s.c0(h2.a.h(x0(h2.b.b(0, i5, 0, 0, 13))));
        return Math.max(AbstractC3676a.d(C4522d.b(w0(AbstractC5387m6.a(i5, iC0)))), iC0);
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        if (this.f8518X.h() == 9205357640488583168L) {
            return interfaceC0512s.y(i5);
        }
        int iY = interfaceC0512s.y(h2.a.g(x0(h2.b.b(0, 0, 0, i5, 7))));
        return Math.max(AbstractC3676a.d(C4522d.d(w0(AbstractC5387m6.a(iY, i5)))), iY);
    }

    public final long w0(long j6) {
        if (C4522d.e(j6)) {
            return 0L;
        }
        long jH = this.f8518X.h();
        if (jH == 9205357640488583168L) {
            return j6;
        }
        float fD = C4522d.d(jH);
        if (Float.isInfinite(fD) || Float.isNaN(fD)) {
            fD = C4522d.d(j6);
        }
        float fB = C4522d.b(jH);
        if (Float.isInfinite(fB) || Float.isNaN(fB)) {
            fB = C4522d.b(j6);
        }
        long jA = AbstractC5387m6.a(fD, fB);
        long jA2 = this.f8520Z.a(jA, j6);
        int i5 = o0.f6404a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jA2 >> 32));
        if (Float.isInfinite(fIntBitsToFloat) || Float.isNaN(fIntBitsToFloat)) {
            return j6;
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & jA2));
        return (Float.isInfinite(fIntBitsToFloat2) || Float.isNaN(fIntBitsToFloat2)) ? j6 : B.p(jA, jA2);
    }

    public final long x0(long j6) {
        float fJ;
        int i5;
        float fB;
        boolean zF = h2.a.f(j6);
        boolean zE = h2.a.e(j6);
        if (!zF || !zE) {
            boolean z10 = h2.a.d(j6) && h2.a.c(j6);
            long jH = this.f8518X.h();
            if (jH != 9205357640488583168L) {
                if (z10 && (zF || zE)) {
                    fJ = h2.a.h(j6);
                    i5 = h2.a.g(j6);
                } else {
                    float fD = C4522d.d(jH);
                    float fB2 = C4522d.b(jH);
                    if (Float.isInfinite(fD) || Float.isNaN(fD)) {
                        fJ = h2.a.j(j6);
                    } else {
                        S5.e eVar = A.f8447b;
                        fJ = B5.b(fD, h2.a.j(j6), h2.a.h(j6));
                    }
                    if (!Float.isInfinite(fB2) && !Float.isNaN(fB2)) {
                        S5.e eVar2 = A.f8447b;
                        fB = B5.b(fB2, h2.a.i(j6), h2.a.g(j6));
                        long jW0 = w0(AbstractC5387m6.a(fJ, fB));
                        return h2.a.a(j6, h2.b.g(AbstractC3676a.d(C4522d.d(jW0)), j6), 0, h2.b.f(AbstractC3676a.d(C4522d.b(jW0)), j6), 0, 10);
                    }
                    i5 = h2.a.i(j6);
                }
                fB = i5;
                long jW02 = w0(AbstractC5387m6.a(fJ, fB));
                return h2.a.a(j6, h2.b.g(AbstractC3676a.d(C4522d.d(jW02)), j6), 0, h2.b.f(AbstractC3676a.d(C4522d.b(jW02)), j6), 0, 10);
            }
            if (z10) {
                return h2.a.a(j6, h2.a.h(j6), 0, h2.a.g(j6), 0, 10);
            }
        }
        return j6;
    }
}
