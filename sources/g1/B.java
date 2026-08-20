package G1;

import Ec.C0336a;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.C2026d;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3786o;
import i1.InterfaceC3789r;
import o1.C4520b;

/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0503i f6276a = new C0503i(2);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f6277b = new Object();

    public static final void a(InterfaceC3789r interfaceC3789r, C2026d c2026d, V v10, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-1663319424);
        int i11 = (i10.f(interfaceC3789r) ? 4 : 2) | i5 | (i10.f(v10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i10.S(i11 & 1, (i11 & 147) != 146)) {
            int iHashCode = Integer.hashCode(Long.hashCode(i10.f18091T));
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789r);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            i10.f0();
            if (i10.f18090S) {
                i10.k(I1.A.f9146X);
            } else {
                i10.p0();
            }
            InterfaceC0858g.D.getClass();
            R0.r.F(i10, C0856f.f9380e, v10);
            R0.r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            if (i10.f18090S) {
                i10.b(Pf.B.f16689a, new C0336a(24, (byte) 0));
            }
            R0.r.B(i10, C0856f.f9382g);
            R0.r.F(i10, C0856f.f9378c, interfaceC3789rC);
            R0.r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode));
            c2026d.invoke(i10, 6);
            i10.p(true);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new E(i5, 0, interfaceC3789r, c2026d, v10);
        }
    }

    public static final void b(t0 t0Var, InterfaceC3789r interfaceC3789r, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-511989831);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(t0Var) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(interfaceC3789r) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(nVar) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if (i11.S(i10 & 1, (i10 & 147) != 146)) {
            int iHashCode = Long.hashCode(i11.f18091T);
            R0.G gC = R0.r.C(i11);
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789r);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            i11.f0();
            if (i11.f18090S) {
                i11.k(I1.A.f9146X);
            } else {
                i11.p0();
            }
            R0.r.F(i11, t0Var.f6428c, t0Var);
            R0.r.F(i11, t0Var.f6429d, gC);
            R0.r.F(i11, t0Var.f6430e, nVar);
            InterfaceC0858g.D.getClass();
            R0.r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            R0.r.B(i11, C0856f.f9382g);
            R0.r.F(i11, C0856f.f9378c, interfaceC3789rC);
            R0.r.F(i11, C0856f.f9381f, Integer.valueOf(iHashCode));
            i11.p(true);
            if (i11.E()) {
                i11.b0(-1259187287);
                i11.p(false);
            } else {
                i11.b0(-1259245908);
                boolean zH = i11.h(t0Var);
                Object objP = i11.P();
                if (zH || objP == C1434k.f18222a) {
                    objP = new B1.b(t0Var, 3);
                    i11.m0(objP);
                }
                R0.r.i((InterfaceC3541a) objP, i11);
                i11.p(false);
            }
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new x6.h(t0Var, interfaceC3789r, nVar, i5);
        }
    }

    public static final void c(InterfaceC3789r interfaceC3789r, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(-1298353104);
        int i13 = i10 & 1;
        if (i13 != 0) {
            i11 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i11 = (i12.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        int i14 = i11 | (i12.h(nVar) ? 32 : 16);
        if (i12.S(i14 & 1, (i14 & 19) != 18)) {
            if (i13 != 0) {
                interfaceC3789r = C3786o.f34408X;
            }
            Object objP = i12.P();
            if (objP == C1434k.f18222a) {
                objP = new t0(C0503i.f6380l0);
                i12.m0(objP);
            }
            b((t0) objP, interfaceC3789r, nVar, i12, (i14 << 3) & 1008);
        } else {
            i12.V();
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new p0(interfaceC3789r, nVar, i5, i10);
        }
    }

    public static final float d(long j6, long j10) {
        return Math.min(Float.intBitsToFloat((int) (j10 >> 32)) / Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)) / Float.intBitsToFloat((int) (j6 & 4294967295L)));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final float e(G1.h0 r6, boolean r7, G1.C0510p[] r8, float r9) {
        /*
            int r0 = r8.length
            r1 = 2143289344(0x7fc00000, float:NaN)
            r2 = 0
            r3 = r2
        L5:
            if (r3 >= r0) goto L20
            r4 = r8[r3]
            float r4 = r6.d(r4)
            boolean r5 = java.lang.Float.isNaN(r1)
            if (r5 != 0) goto L1c
            int r5 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r5 <= 0) goto L19
            r5 = 1
            goto L1a
        L19:
            r5 = r2
        L1a:
            if (r7 != r5) goto L1d
        L1c:
            r1 = r4
        L1d:
            int r3 = r3 + 1
            goto L5
        L20:
            boolean r6 = java.lang.Float.isNaN(r1)
            if (r6 == 0) goto L27
            return r9
        L27:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: G1.B.e(G1.h0, boolean, G1.p[], float):float");
    }

    public static final C4520b f(InterfaceC0518y interfaceC0518y) {
        InterfaceC0518y interfaceC0518yJ = interfaceC0518y.J();
        return interfaceC0518yJ != null ? interfaceC0518yJ.h0(interfaceC0518y, true) : new C4520b(0.0f, 0.0f, (int) (interfaceC0518y.u() >> 32), (int) (interfaceC0518y.u() & 4294967295L));
    }

    public static final C4520b g(InterfaceC0518y interfaceC0518y, boolean z10) {
        InterfaceC0518y interfaceC0518yI = i(interfaceC0518y);
        float fU = (int) (interfaceC0518yI.u() >> 32);
        float fU2 = (int) (interfaceC0518yI.u() & 4294967295L);
        C4520b c4520bH0 = interfaceC0518yI.h0(interfaceC0518y, z10);
        float f3 = c4520bH0.f38063d;
        float f8 = c4520bH0.f38062c;
        float f10 = c4520bH0.f38061b;
        float f11 = c4520bH0.f38060a;
        if (z10) {
            if (f11 < 0.0f) {
                f11 = 0.0f;
            }
            if (f11 > fU) {
                f11 = fU;
            }
        }
        if (z10) {
            if (f10 < 0.0f) {
                f10 = 0.0f;
            }
            if (f10 > fU2) {
                f10 = fU2;
            }
        }
        if (z10) {
            if (f8 < 0.0f) {
                f8 = 0.0f;
            }
            if (f8 <= fU) {
                fU = f8;
            }
            f8 = fU;
        }
        if (z10) {
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            if (f3 <= fU2) {
                fU2 = f3;
            }
            f3 = fU2;
        }
        if (f11 == f8 || f10 == f3) {
            return C4520b.f38059e;
        }
        long jF = interfaceC0518yI.f((((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L));
        long jF2 = interfaceC0518yI.f((((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L));
        long jF3 = interfaceC0518yI.f((((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
        long jF4 = interfaceC0518yI.f((((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jF >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jF2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jF4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jF3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jF & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jF2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jF4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jF3 & 4294967295L));
        return new C4520b(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    public static final boolean h(long j6, long j10) {
        return j6 == j10;
    }

    public static final InterfaceC0518y i(InterfaceC0518y interfaceC0518y) {
        InterfaceC0518y interfaceC0518y2;
        InterfaceC0518y interfaceC0518yJ = interfaceC0518y.J();
        while (true) {
            InterfaceC0518y interfaceC0518y3 = interfaceC0518yJ;
            interfaceC0518y2 = interfaceC0518y;
            interfaceC0518y = interfaceC0518y3;
            if (interfaceC0518y == null) {
                break;
            }
            interfaceC0518yJ = interfaceC0518y.J();
        }
        I1.k0 k0Var = interfaceC0518y2 instanceof I1.k0 ? (I1.k0) interfaceC0518y2 : null;
        if (k0Var == null) {
            return interfaceC0518y2;
        }
        I1.k0 k0Var2 = k0Var.f9427v0;
        while (true) {
            I1.k0 k0Var3 = k0Var2;
            I1.k0 k0Var4 = k0Var;
            k0Var = k0Var3;
            if (k0Var == null) {
                return k0Var4;
            }
            k0Var2 = k0Var.f9427v0;
        }
    }

    public static final Object j(U u6) {
        Object objI = u6.I();
        D d2 = objI instanceof D ? (D) objI : null;
        if (d2 != null) {
            return d2.p();
        }
        return null;
    }

    public static final I1.Q k(I1.Q q10) {
        I1.H h10 = q10.f9264t0.f9425t0;
        while (true) {
            I1.H hV = h10.v();
            I1.H h11 = null;
            if ((hV != null ? hV.f9196m0 : null) == null) {
                I1.Q qU0 = ((I1.k0) h10.K0.f9364e).U0();
                kotlin.jvm.internal.m.b(qU0);
                return qU0;
            }
            I1.H hV2 = h10.v();
            if (hV2 != null) {
                h11 = hV2.f9196m0;
            }
            kotlin.jvm.internal.m.b(h11);
            I1.H hV3 = h10.v();
            kotlin.jvm.internal.m.b(hV3);
            h10 = hV3.f9196m0;
            kotlin.jvm.internal.m.b(h10);
        }
    }

    public static final InterfaceC3789r l(InterfaceC3789r interfaceC3789r, fg.o oVar) {
        return interfaceC3789r.then(new C0519z(oVar));
    }

    public static final InterfaceC3789r m(InterfaceC3789r interfaceC3789r, String str) {
        return interfaceC3789r.then(new A(str));
    }

    public static final InterfaceC3789r n(InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k) {
        return interfaceC3789r.then(new C0492a0(interfaceC3551k));
    }

    public static final InterfaceC3789r o(InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k) {
        return interfaceC3789r.then(new C0496c0(interfaceC3551k));
    }

    public static final long p(long j6, long j10) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j10 >> 32)) * Float.intBitsToFloat((int) (j6 >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j10 & 4294967295L)) * Float.intBitsToFloat((int) (j6 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}
