package C0;

import G1.V;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1420d;
import R0.C1434k;
import R0.C1435k0;
import R0.C1450s0;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import l2.C4133F;
import o0.AbstractC4506r;
import u8.AbstractC5327g0;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2026d f3345a = new C2026d(636288403, new n(0), false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2026d f3346b = new C2026d(-1357803046, new n(1), false);

    public static final void a(InterfaceC3789r interfaceC3789r, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(790527681);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(c2026d) ? 32 : 16;
        }
        if (i11.S(i10 & 1, (i10 & 19) != 18)) {
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                C1435k0 c1435k0 = new C1435k0(null, C1420d.f18199i0);
                i11.m0(c1435k0);
                objP = c1435k0;
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            Object objP2 = i11.P();
            if (objP2 == c1420d) {
                objP2 = new i(interfaceC1417b0, 1);
                i11.m0(objP2);
            }
            InterfaceC3541a interfaceC3541a = (InterfaceC3541a) objP2;
            C4133F c4133f = u.f3361a;
            E0.d dVarC = AbstractC5327g0.c(f3346b, i11, 6);
            R0.r.b(new C1450s0[]{E0.h.f4211b.a(e(interfaceC3541a, i11, 2)), E0.h.f4210a.a(dVarC)}, AbstractC2031i.d(1070596993, new x(interfaceC3789r, interfaceC1417b0, c2026d, dVarC, interfaceC3541a, 0), i11), i11, 56);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new k(interfaceC3789r, c2026d, i5, 4);
        }
    }

    public static final void b(InterfaceC3789r interfaceC3789r, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(155925518);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(c2026d) ? 32 : 16;
        }
        if (i11.S(i10 & 1, (i10 & 19) != 18)) {
            boolean z10 = i11.j(E0.h.f4210a) != null;
            boolean z11 = i11.j(E0.h.f4211b) != null;
            if (z10 && z11) {
                i11.b0(-1977187922);
                V vD = AbstractC4506r.d(C3773b.f34381X, true);
                int iHashCode = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i11.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789r);
                InterfaceC0858g.D.getClass();
                I1.A a9 = C0856f.f9377b;
                i11.f0();
                if (i11.f18090S) {
                    i11.k(a9);
                } else {
                    i11.p0();
                }
                R0.r.F(i11, C0856f.f9380e, vD);
                R0.r.F(i11, C0856f.f9379d, interfaceC1443o0L);
                R0.r.F(i11, C0856f.f9381f, Integer.valueOf(iHashCode));
                R0.r.B(i11, C0856f.f9382g);
                R0.r.F(i11, C0856f.f9378c, interfaceC3789rC);
                c2026d.invoke(i11, Integer.valueOf((i10 >> 3) & 14));
                i11.p(true);
                i11.p(false);
            } else if (z10) {
                i11.b0(-1976997706);
                c(interfaceC3789r, c2026d, i11, i10 & 126);
                i11.p(false);
            } else if (z11) {
                i11.b0(-1976846922);
                u.d(interfaceC3789r, c2026d, i11, i10 & 126);
                i11.p(false);
            } else {
                i11.b0(-1976716505);
                a(interfaceC3789r, c2026d, i11, i10 & 126);
                i11.p(false);
            }
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new k(interfaceC3789r, c2026d, i5, 3);
        }
    }

    public static final void c(InterfaceC3789r interfaceC3789r, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(2064964257);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(c2026d) ? 32 : 16;
        }
        if (i11.S(i10 & 1, (i10 & 19) != 18)) {
            d(interfaceC3789r, c2026d, i11, ((i10 << 3) & 896) | (i10 & 14) | 48);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new k(interfaceC3789r, c2026d, i5, 1);
        }
    }

    public static final void d(InterfaceC3789r interfaceC3789r, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(771959668);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(null) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(c2026d) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if (i11.S(i10 & 1, (i10 & 147) != 146)) {
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                C1435k0 c1435k0 = new C1435k0(null, C1420d.f18199i0);
                i11.m0(c1435k0);
                objP = c1435k0;
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            Object objP2 = i11.P();
            if (objP2 == c1420d) {
                objP2 = new i(interfaceC1417b0, 0);
                i11.m0(objP2);
            }
            R0.r.a(E0.h.f4211b.a(e((InterfaceC3541a) objP2, i11, 0)), AbstractC2031i.d(-291176396, new j(interfaceC3789r, interfaceC1417b0, c2026d, 0), i11), i11, 56);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new k(interfaceC3789r, c2026d, i5, 0);
        }
    }

    public static final h e(InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        View view = (View) i10.j(AndroidCompositionLocals_androidKt.f25920f);
        boolean zF = i10.f(view);
        Object objP = i10.P();
        C1420d c1420d = C1434k.f18222a;
        if (zF || objP == c1420d) {
            objP = new h(view, null, interfaceC3541a);
            i10.m0(objP);
        }
        h hVar = (h) objP;
        boolean zH = i10.h(hVar);
        Object objP2 = i10.P();
        if (zH || objP2 == c1420d) {
            objP2 = new C0285a(hVar, 3);
            i10.m0(objP2);
        }
        R0.r.c(hVar, (InterfaceC3551k) objP2, interfaceC1436l);
        return hVar;
    }
}
