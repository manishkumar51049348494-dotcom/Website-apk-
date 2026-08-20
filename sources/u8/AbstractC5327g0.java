package u8;

import Ec.C0342d;
import Eh.InterfaceC0437z;
import R0.AbstractC1448r0;
import R0.C1420d;
import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.C3324n;
import e.InterfaceC3435C;
import f.AbstractC3496l;
import f.C3493i;
import f.C3498n;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g.C3559b;
import i1.InterfaceC3789r;

/* JADX INFO: renamed from: u8.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5327g0 {
    public static final void a(boolean z10, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-642000585);
        if ((i5 & 6) == 0) {
            i10 = (i11.g(z10) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(nVar) ? 32 : 16;
        }
        if (i11.S(i10 & 1, (i10 & 19) != 18)) {
            Object objA = S4.a.a(i11);
            if (objA == null) {
                i11.b0(1512740606);
                objA = AbstractC3496l.a(i11);
            } else {
                i11.b0(1512737723);
            }
            i11.p(false);
            if (objA == null) {
                throw new IllegalStateException("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
            }
            boolean zF = i11.f(objA);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (zF || objP == c1420d) {
                R4.d dVar = objA instanceof R4.d ? (R4.d) objA : null;
                R4.c navigationEventDispatcher = dVar != null ? dVar.getNavigationEventDispatcher() : null;
                InterfaceC3435C interfaceC3435C = objA instanceof InterfaceC3435C ? (InterfaceC3435C) objA : null;
                objP = new C3559b(navigationEventDispatcher, interfaceC3435C != null ? interfaceC3435C.getOnBackPressedDispatcher() : null);
                i11.m0(objP);
            }
            C3559b c3559b = (C3559b) objP;
            Object objP2 = i11.P();
            if (objP2 == c1420d) {
                objP2 = R0.r.o(i11);
                i11.m0(objP2);
            }
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) objP2;
            long j6 = i11.f18091T;
            boolean zF2 = i11.f(c3559b) | i11.e(j6);
            Object objP3 = i11.P();
            if (zF2 || objP3 == c1420d) {
                objP3 = new C3493i(interfaceC0437z, new C3498n(j6, objA));
                i11.m0(objP3);
            }
            C3493i c3493i = (C3493i) objP3;
            i11.b0(-348514256);
            boolean zH = i11.h(c3493i) | i11.h(nVar);
            Object objP4 = i11.P();
            if (zH || objP4 == c1420d) {
                objP4 = new b3.b(15, c3493i, nVar);
                i11.m0(objP4);
            }
            R0.r.i((InterfaceC3541a) objP4, i11);
            Boolean boolValueOf = Boolean.valueOf(z10);
            int i12 = i10 & 14;
            boolean zH2 = i11.h(c3493i) | (i12 == 4);
            Object objP5 = i11.P();
            if (zH2 || objP5 == c1420d) {
                objP5 = new C3324n(c3493i, z10, 2);
                i11.m0(objP5);
            }
            v8.N2.b(boolValueOf, c3493i, null, (InterfaceC3551k) objP5, i11, i12);
            boolean zH3 = i11.h(c3559b) | i11.h(c3493i);
            Object objP6 = i11.P();
            if (zH3 || objP6 == c1420d) {
                objP6 = new androidx.work.impl.model.e(19, c3559b, c3493i);
                i11.m0(objP6);
            }
            R0.r.d(c3559b, c3493i, (InterfaceC3551k) objP6, i11);
            i11.p(false);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0342d(z10, nVar, i5);
        }
    }

    public static final void b(InterfaceC3789r interfaceC3789r, AbstractC1448r0 abstractC1448r0, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-714464401);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(abstractC1448r0) ? 32 : 16;
        }
        int i12 = i5 & 384;
        C2026d c2026d2 = C0.o.f3345a;
        if (i12 == 0) {
            i10 |= i11.h(c2026d2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.h(c2026d) ? 2048 : 1024;
        }
        if (i11.S(i10 & 1, (i10 & 1171) != 1170)) {
            Object objP = i11.P();
            if (objP == C1434k.f18222a) {
                C1435k0 c1435k0 = new C1435k0(null, C1420d.f18199i0);
                i11.m0(c1435k0);
                objP = c1435k0;
            }
            E0.d dVarC = c(c2026d2, i11, (i10 >> 6) & 14);
            R0.r.a(abstractC1448r0.a(dVarC), AbstractC2031i.d(274270255, new E0.e(interfaceC3789r, (InterfaceC1417b0) objP, c2026d, dVarC), i11), i11, 56);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.x(i5, 2, interfaceC3789r, abstractC1448r0, c2026d);
        }
    }

    public static final E0.d c(C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        boolean z10 = (((i5 & 14) ^ 6) > 4 && ((R0.I) interfaceC1436l).f(c2026d)) || (i5 & 6) == 4;
        R0.I i10 = (R0.I) interfaceC1436l;
        Object objP = i10.P();
        C1420d c1420d = C1434k.f18222a;
        if (z10 || objP == c1420d) {
            objP = new E0.d(c2026d);
            i10.m0(objP);
        }
        E0.d dVar = (E0.d) objP;
        boolean zF = i10.f(dVar);
        Object objP2 = i10.P();
        if (zF || objP2 == c1420d) {
            objP2 = new Bd.a(dVar, 6);
            i10.m0(objP2);
        }
        R0.r.c(dVar, (InterfaceC3551k) objP2, interfaceC1436l);
        return dVar;
    }
}
