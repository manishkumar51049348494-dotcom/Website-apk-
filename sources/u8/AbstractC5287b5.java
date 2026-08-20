package u8;

import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.C2026d;
import i1.AbstractC3772a;
import i1.InterfaceC3789r;

/* JADX INFO: renamed from: u8.b5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5287b5 {
    public static final void a(InterfaceC3789r interfaceC3789r, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-1854833411);
        int i11 = (i10.f(interfaceC3789r) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 19) != 18)) {
            Object objP = i10.P();
            if (objP == C1434k.f18222a) {
                objP = I0.V.f8960a;
                i10.m0(objP);
            }
            G1.V v10 = (G1.V) objP;
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789r);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            R0.r.F(i10, C0856f.f9380e, v10);
            R0.r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            R0.r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode));
            R0.r.B(i10, C0856f.f9382g);
            R0.r.F(i10, C0856f.f9378c, interfaceC3789rC);
            c2026d.invoke(i10, 6);
            i10.p(true);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.p(interfaceC3789r, c2026d, i5, 4);
        }
    }

    public static final float b(float f3) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f3)) & 8589934591L) / ((long) 3))) + 709952852);
        float f8 = fIntBitsToFloat - ((fIntBitsToFloat - (f3 / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f8 - ((f8 - (f3 / (f8 * f8))) * 0.33333334f);
    }

    public static final float c(float f3, float f8, float f10) {
        return (f10 * f8) + ((1 - f10) * f3);
    }

    public static final int d(float f3, int i5, int i10) {
        return i5 + ((int) Math.round(((double) (i10 - i5)) * ((double) f3)));
    }
}
