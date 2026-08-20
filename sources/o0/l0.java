package O0;

import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.C1098b3;
import M0.L1;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3774c;
import i1.InterfaceC3789r;
import o0.AbstractC4506r;
import o0.InterfaceC4501o0;

/* JADX INFO: loaded from: classes.dex */
public final class l0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f15331X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1098b3 f15332Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4501o0 f15333Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ fg.n f15334i0;

    public l0(InterfaceC1417b0 interfaceC1417b0, C1098b3 c1098b3, InterfaceC4501o0 interfaceC4501o0, fg.n nVar) {
        this.f15331X = interfaceC1417b0;
        this.f15332Y = c1098b3;
        this.f15333Z = interfaceC4501o0;
        this.f15334i0 = nVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
            InterfaceC3789r interfaceC3789rM = G1.B.m(C3786o.f34408X, "Container");
            k0 k0Var = new k0(this.f15331X, InterfaceC1417b0.class, "value", "getValue()Ljava/lang/Object;", 0);
            InterfaceC3774c interfaceC3774cD = r0.d(this.f15332Y);
            float f3 = L1.f12875a;
            InterfaceC3789r interfaceC3789rG = m1.h.g(interfaceC3789rM, new C0.q(k0Var, this.f15333Z, interfaceC3774cD, 6));
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, true);
            int iT = R0.r.t(interfaceC1436l);
            InterfaceC1443o0 interfaceC1443o0L = i5.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rG);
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
            this.f15334i0.invoke(interfaceC1436l, 0);
            i5.p(true);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
