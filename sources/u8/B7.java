package u8;

import Ec.C0343d0;
import J1.AbstractC0968q0;
import R0.C1434k;
import R0.InterfaceC1436l;
import d0.AbstractC3372e;
import d0.C3385k0;
import d0.C3400x;
import l0.C4125h;
import t0.C5135a;

/* JADX INFO: loaded from: classes.dex */
public abstract class B7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Boolean f42595a;

    public static C4125h a(t0.F f3, InterfaceC1436l interfaceC1436l, int i5) {
        t0.y yVar = new t0.y();
        C3400x c3400xA = c0.k0.a(interfaceC1436l);
        Object obj = d0.N0.f32405a;
        boolean z10 = true;
        C3385k0 c3385k0T = AbstractC3372e.t(0.0f, 400.0f, Float.valueOf(1), 1);
        R0.I i10 = (R0.I) interfaceC1436l;
        h2.c cVar = (h2.c) i10.j(AbstractC0968q0.f10554h);
        h2.m mVar = (h2.m) i10.j(AbstractC0968q0.n);
        int i11 = 6;
        boolean zF = ((((i5 & 14) ^ 6) > 4 && i10.f(f3)) || (i5 & 6) == 4) | i10.f(c3400xA) | i10.f(c3385k0T);
        if ((((i5 & 112) ^ 48) <= 32 || !i10.f(yVar)) && (i5 & 48) != 32) {
            z10 = false;
        }
        boolean zF2 = zF | z10 | i10.f(cVar) | i10.d(mVar.ordinal());
        Object objP = i10.P();
        if (zF2 || objP == C1434k.f18222a) {
            C0343d0 c0343d0 = new C0343d0(i11, f3, mVar);
            Z4.d0 d0Var = new Z4.d0();
            d0Var.f24455X = f3;
            d0Var.f24456Y = c0343d0;
            float f8 = l0.l.f36174a;
            C4125h c4125h = new C4125h(d0Var, c3400xA, c3385k0T);
            i10.m0(c4125h);
            objP = c4125h;
        }
        return (C4125h) objP;
    }

    public static C5135a b(t0.F f3, InterfaceC1436l interfaceC1436l, int i5) {
        k0.C0 c02 = k0.C0.f35190X;
        boolean z10 = (((i5 & 14) ^ 6) > 4 && ((R0.I) interfaceC1436l).f(f3)) || (i5 & 6) == 4;
        R0.I i10 = (R0.I) interfaceC1436l;
        Object objP = i10.P();
        if (z10 || objP == C1434k.f18222a) {
            objP = new C5135a(f3);
            i10.m0(objP);
        }
        return (C5135a) objP;
    }
}
