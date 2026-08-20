package com.web2native;

import I1.C0856f;
import I1.InterfaceC0858g;
import J1.AbstractC0968q0;
import R0.C1420d;
import R0.C1434k;
import R0.C1435k0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import c0.InterfaceC2109D;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import k0.InterfaceC3978b1;
import m0.InterfaceC4275l;
import o0.AbstractC4506r;
import o0.C4453M;
import q0.C4816q;
import rd.C5026d;
import u8.AbstractC5379l7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class T0 implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31988X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f31989Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f31990Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f31991i0;

    public /* synthetic */ T0(x0.r0 r0Var, boolean z10, InterfaceC4275l interfaceC4275l) {
        this.f31990Z = r0Var;
        this.f31989Y = z10;
        this.f31991i0 = interfaceC4275l;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f31988X) {
            case 0:
                Z4.d0 d0Var = (Z4.d0) this.f31990Z;
                C5026d c5026d = (C5026d) this.f31991i0;
                InterfaceC2109D AnimatedVisibility = (InterfaceC2109D) obj;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
                ((Integer) obj3).getClass();
                kotlin.jvm.internal.m.e(AnimatedVisibility, "$this$AnimatedVisibility");
                C4453M c4453m = o0.z0.f38051c;
                G1.V vD = AbstractC4506r.d(this.f31989Y ? C3773b.f34383Z : C3773b.f34381X, false);
                R0.I i5 = (R0.I) interfaceC1436l;
                int iHashCode = Long.hashCode(i5.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i5.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, c4453m);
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
                R0.r.F(interfaceC1436l, C0856f.f9381f, Integer.valueOf(iHashCode));
                R0.r.B(interfaceC1436l, C0856f.f9382g);
                R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                AbstractC5379l7.a(((C3342w0) d0Var.f24455X).f32233a, c5026d, interfaceC1436l, 64);
                i5.p(true);
                return Pf.B.f16689a;
            default:
                x0.r0 r0Var = (x0.r0) this.f31990Z;
                C1435k0 c1435k0 = r0Var.f45662f;
                InterfaceC4275l interfaceC4275l = (InterfaceC4275l) this.f31991i0;
                ((Integer) obj3).getClass();
                R0.I i10 = (R0.I) ((InterfaceC1436l) obj2);
                i10.b0(-2137546592);
                boolean z10 = ((k0.C0) c1435k0.getValue()) == k0.C0.f35190X || !(i10.j(AbstractC0968q0.n) == h2.m.f33890Y);
                boolean zF = i10.f(r0Var);
                Object objP = i10.P();
                C1420d c1420d = C1434k.f18222a;
                if (zF || objP == c1420d) {
                    objP = new C4816q(r0Var, 10);
                    i10.m0(objP);
                }
                InterfaceC1417b0 interfaceC1417b0D = R0.r.D((InterfaceC3551k) objP, i10);
                Object objP2 = i10.P();
                if (objP2 == c1420d) {
                    k0.r rVar = new k0.r(new C0.l(interfaceC1417b0D, 26));
                    i10.m0(rVar);
                    objP2 = rVar;
                }
                InterfaceC3978b1 interfaceC3978b1 = (InterfaceC3978b1) objP2;
                boolean zF2 = i10.f(interfaceC3978b1) | i10.f(r0Var);
                Object objP3 = i10.P();
                if (zF2 || objP3 == c1420d) {
                    objP3 = new x0.q0(interfaceC3978b1, r0Var);
                    i10.m0(objP3);
                }
                InterfaceC3789r interfaceC3789rB = k0.O0.b((x0.q0) objP3, (k0.C0) c1435k0.getValue(), this.f31989Y && r0Var.f45658b.g() != 0.0f, z10, interfaceC4275l);
                i10.p(false);
                return interfaceC3789rB;
        }
    }

    public /* synthetic */ T0(boolean z10, Z4.d0 d0Var, C5026d c5026d) {
        this.f31989Y = z10;
        this.f31990Z = d0Var;
        this.f31991i0 = c5026d;
    }
}
