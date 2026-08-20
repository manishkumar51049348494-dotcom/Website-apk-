package M0;

import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.C2026d;
import i0.AbstractC3771z;
import i0.C3709N0;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3784m;
import i1.InterfaceC3789r;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4435D;
import o0.EnumC4475b0;

/* JADX INFO: loaded from: classes.dex */
public final class P0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13009X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C2026d f13010Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f13011Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f13012i0;

    public P0(d0.A0 a02, C2026d c2026d, o3 o3Var) {
        this.f13011Z = a02;
        this.f13010Y = c2026d;
        this.f13012i0 = o3Var;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f13009X;
        Pf.B b10 = Pf.B.f16689a;
        Object obj3 = this.f13012i0;
        C2026d c2026d = this.f13010Y;
        Object obj4 = this.f13011Z;
        switch (i5) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Number) obj2).intValue();
                R0.I i10 = (R0.I) interfaceC1436l;
                if (!i10.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    i10.V();
                } else {
                    InterfaceC3789r interfaceC3789rX = AbstractC4478d.x((InterfaceC3789r) obj4, 0.0f, Q0.f13034c, 1);
                    EnumC4475b0 enumC4475b0 = EnumC4475b0.f37930X;
                    InterfaceC3789r interfaceC3789rZ = AbstractC3771z.z(AbstractC4478d.C(interfaceC3789rX), (C3709N0) obj3, 14);
                    C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, interfaceC1436l, 0);
                    int iT = R0.r.t(interfaceC1436l);
                    InterfaceC1443o0 interfaceC1443o0L = i10.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rZ);
                    InterfaceC0858g.D.getClass();
                    I1.A a9 = C0856f.f9377b;
                    i10.f0();
                    if (i10.f18090S) {
                        i10.k(a9);
                    } else {
                        i10.p0();
                    }
                    R0.r.F(interfaceC1436l, C0856f.f9380e, c4431bA);
                    R0.r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
                    C0854e c0854e = C0856f.f9381f;
                    if (i10.f18090S || !kotlin.jvm.internal.m.a(i10.P(), Integer.valueOf(iT))) {
                        Ka.a.o(iT, i10, iT, c0854e);
                    }
                    R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                    c2026d.invoke(C4435D.f37835a, interfaceC1436l, 6);
                    i10.p(true);
                }
                break;
            default:
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                R0.I i11 = (R0.I) interfaceC1436l2;
                if (!i11.S(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    i11.V();
                } else {
                    C3784m c3784m = new C3784m(new C0.s((d0.A0) obj4, 5));
                    o3 o3Var = (o3) obj3;
                    G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
                    int iT2 = R0.r.t(interfaceC1436l2);
                    InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
                    InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l2, c3784m);
                    InterfaceC0858g.D.getClass();
                    I1.A a10 = C0856f.f9377b;
                    i11.f0();
                    if (i11.f18090S) {
                        i11.k(a10);
                    } else {
                        i11.p0();
                    }
                    R0.r.F(interfaceC1436l2, C0856f.f9380e, vD);
                    R0.r.F(interfaceC1436l2, C0856f.f9379d, interfaceC1443o0L2);
                    C0854e c0854e2 = C0856f.f9381f;
                    if (i11.f18090S || !kotlin.jvm.internal.m.a(i11.P(), Integer.valueOf(iT2))) {
                        Ka.a.o(iT2, i11, iT2, c0854e2);
                    }
                    R0.r.F(interfaceC1436l2, C0856f.f9378c, interfaceC3789rC2);
                    c2026d.invoke(o3Var, interfaceC1436l2, 6);
                    i11.p(true);
                }
                break;
        }
        return b10;
    }

    public P0(InterfaceC3789r interfaceC3789r, C3709N0 c3709n0, C2026d c2026d) {
        this.f13011Z = interfaceC3789r;
        this.f13012i0 = c3709n0;
        this.f13010Y = c2026d;
    }
}
