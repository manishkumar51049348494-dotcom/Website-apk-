package M0;

import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.AbstractC2031i;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import o0.C4459P;

/* JADX INFO: renamed from: M0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1116g implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13452X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ fg.n f13453Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ fg.n f13454Z;

    public /* synthetic */ C1116g(fg.n nVar, fg.n nVar2, int i5) {
        this.f13452X = i5;
        this.f13453Y = nVar;
        this.f13454Z = nVar2;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f13452X;
        Pf.B b10 = Pf.B.f16689a;
        fg.n nVar = this.f13454Z;
        fg.n nVar2 = this.f13453Y;
        int i10 = 1;
        switch (i5) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Number) obj2).intValue();
                R0.I i11 = (R0.I) interfaceC1436l;
                if (!i11.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    i11.V();
                } else {
                    InterfaceC3789r interfaceC3789rThen = AbstractC4478d.u(C3786o.f34408X, AbstractC1136l.f13612g).then(new C4459P(nVar2 == null ? C3773b.f34393r0 : C3773b.f34394s0));
                    G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
                    int iT = R0.r.t(interfaceC1436l);
                    InterfaceC1443o0 interfaceC1443o0L = i11.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rThen);
                    InterfaceC0858g.D.getClass();
                    I1.A a9 = C0856f.f9377b;
                    i11.f0();
                    if (i11.f18090S) {
                        i11.k(a9);
                    } else {
                        i11.p0();
                    }
                    R0.r.F(interfaceC1436l, C0856f.f9380e, vD);
                    R0.r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
                    C0854e c0854e = C0856f.f9381f;
                    if (i11.f18090S || !kotlin.jvm.internal.m.a(i11.P(), Integer.valueOf(iT))) {
                        Ka.a.o(iT, i11, iT, c0854e);
                    }
                    R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                    nVar.invoke(interfaceC1436l, 0);
                    i11.p(true);
                }
                break;
            case 1:
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                R0.I i12 = (R0.I) interfaceC1436l2;
                if (!i12.S(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    i12.V();
                } else {
                    if (nVar2 == null) {
                        i12.b0(-1102039173);
                    } else {
                        i12.b0(795734342);
                        nVar2.invoke(interfaceC1436l2, 0);
                    }
                    i12.p(false);
                    nVar.invoke(interfaceC1436l2, 0);
                }
                break;
            default:
                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                R0.I i13 = (R0.I) interfaceC1436l3;
                if (!i13.S(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    i13.V();
                } else {
                    float f3 = AbstractC1136l.f13606a;
                    AbstractC1136l.b(AbstractC2031i.d(-459506658, new C1116g(nVar2, nVar, i10), interfaceC1436l3), interfaceC1436l3, 438);
                }
                break;
        }
        return b10;
    }
}
