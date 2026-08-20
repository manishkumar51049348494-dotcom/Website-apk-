package O0;

import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.C1100c0;
import R0.C1434k;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import d0.x0;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import o0.AbstractC4506r;
import p1.AbstractC4585F;

/* JADX INFO: loaded from: classes.dex */
public final class m0 implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Y0 f15337X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f15338Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ T1.O f15339Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ fg.n f15340i0;

    public m0(x0 x0Var, long j6, T1.O o10, fg.n nVar) {
        this.f15337X = x0Var;
        this.f15338Y = j6;
        this.f15339Z = o10;
        this.f15340i0 = nVar;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC3789r interfaceC3789r = (InterfaceC3789r) obj;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((R0.I) interfaceC1436l).f(interfaceC3789r) ? 4 : 2;
        }
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 19) != 18)) {
            Y0 y02 = this.f15337X;
            boolean zF = i5.f(y02);
            Object objP = i5.P();
            if (zF || objP == C1434k.f18222a) {
                objP = new C1100c0(y02, 1);
                i5.m0(objP);
            }
            InterfaceC3789r interfaceC3789rT = AbstractC4585F.t(interfaceC3789r, (InterfaceC3551k) objP);
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = R0.r.t(interfaceC1436l);
            InterfaceC1443o0 interfaceC1443o0L = i5.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rT);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i5.f0();
            if (i5.f18090S) {
                i5.k(a9);
            } else {
                i5.p0();
            }
            R0.r.F(interfaceC1436l, C0856f.f9380e, vD);
            R0.r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i5.f18090S || !kotlin.jvm.internal.m.a(i5.P(), Integer.valueOf(iT))) {
                Ka.a.o(iT, i5, iT, c0854e);
            }
            R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            r0.b(this.f15338Y, this.f15339Z, this.f15340i0, interfaceC1436l, 0);
            i5.p(true);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
