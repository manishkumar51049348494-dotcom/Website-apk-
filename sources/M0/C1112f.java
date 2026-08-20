package M0;

import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import o0.C4459P;
import o0.C4481e0;
import p0.AbstractC4579a;

/* JADX INFO: renamed from: M0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1112f implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13413X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ fg.n f13414Y;

    public /* synthetic */ C1112f(fg.n nVar, int i5) {
        this.f13413X = i5;
        this.f13414Y = nVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13413X) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Number) obj2).intValue();
                R0.I i5 = (R0.I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    InterfaceC3789r interfaceC3789rThen = AbstractC4478d.u(C3786o.f34408X, AbstractC1136l.f13611f).then(new C4459P(C3773b.f34394s0));
                    G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
                    int iT = R0.r.t(interfaceC1436l);
                    InterfaceC1443o0 interfaceC1443o0L = i5.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rThen);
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
                    this.f13414Y.invoke(interfaceC1436l, 0);
                    i5.p(true);
                } else {
                    i5.V();
                }
                break;
            case 1:
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                R0.I i10 = (R0.I) interfaceC1436l2;
                if (i10.S(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    if (1.0f <= 0.0d) {
                        AbstractC4579a.a("invalid weight; must be greater than zero");
                    }
                    InterfaceC3789r interfaceC3789rThen2 = AbstractC4478d.u(new C4481e0(1.0f, false), AbstractC1136l.f13613h).then(new C4459P(C3773b.f34393r0));
                    G1.V vD2 = AbstractC4506r.d(C3773b.f34381X, false);
                    int iT2 = R0.r.t(interfaceC1436l2);
                    InterfaceC1443o0 interfaceC1443o0L2 = i10.l();
                    InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rThen2);
                    InterfaceC0858g.D.getClass();
                    I1.A a10 = C0856f.f9377b;
                    i10.f0();
                    if (i10.f18090S) {
                        i10.k(a10);
                    } else {
                        i10.p0();
                    }
                    R0.r.F(interfaceC1436l2, C0856f.f9380e, vD2);
                    R0.r.F(interfaceC1436l2, C0856f.f9379d, interfaceC1443o0L2);
                    C0854e c0854e2 = C0856f.f9381f;
                    if (i10.f18090S || !kotlin.jvm.internal.m.a(i10.P(), Integer.valueOf(iT2))) {
                        Ka.a.o(iT2, i10, iT2, c0854e2);
                    }
                    R0.r.F(interfaceC1436l2, C0856f.f9378c, interfaceC3789rC2);
                    this.f13414Y.invoke(interfaceC1436l2, 0);
                    i10.p(true);
                } else {
                    i10.V();
                }
                break;
            case 2:
                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                R0.I i11 = (R0.I) interfaceC1436l3;
                if (i11.S(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    G1.V vD3 = AbstractC4506r.d(C3773b.f34381X, false);
                    int iT3 = R0.r.t(interfaceC1436l3);
                    InterfaceC1443o0 interfaceC1443o0L3 = i11.l();
                    InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(interfaceC1436l3, C3786o.f34408X);
                    InterfaceC0858g.D.getClass();
                    I1.A a11 = C0856f.f9377b;
                    i11.f0();
                    if (i11.f18090S) {
                        i11.k(a11);
                    } else {
                        i11.p0();
                    }
                    R0.r.F(interfaceC1436l3, C0856f.f9380e, vD3);
                    R0.r.F(interfaceC1436l3, C0856f.f9379d, interfaceC1443o0L3);
                    C0854e c0854e3 = C0856f.f9381f;
                    if (i11.f18090S || !kotlin.jvm.internal.m.a(i11.P(), Integer.valueOf(iT3))) {
                        Ka.a.o(iT3, i11, iT3, c0854e3);
                    }
                    R0.r.F(interfaceC1436l3, C0856f.f9378c, interfaceC3789rC3);
                    this.f13414Y.invoke(interfaceC1436l3, 0);
                    i11.p(true);
                } else {
                    i11.V();
                }
                break;
            case 3:
                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                R0.I i12 = (R0.I) interfaceC1436l4;
                if (i12.S(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    G1.V vD4 = AbstractC4506r.d(C3773b.f34381X, false);
                    int iT4 = R0.r.t(interfaceC1436l4);
                    InterfaceC1443o0 interfaceC1443o0L4 = i12.l();
                    InterfaceC3789r interfaceC3789rC4 = AbstractC3772a.c(interfaceC1436l4, C3786o.f34408X);
                    InterfaceC0858g.D.getClass();
                    I1.A a12 = C0856f.f9377b;
                    i12.f0();
                    if (i12.f18090S) {
                        i12.k(a12);
                    } else {
                        i12.p0();
                    }
                    R0.r.F(interfaceC1436l4, C0856f.f9380e, vD4);
                    R0.r.F(interfaceC1436l4, C0856f.f9379d, interfaceC1443o0L4);
                    C0854e c0854e4 = C0856f.f9381f;
                    if (i12.f18090S || !kotlin.jvm.internal.m.a(i12.P(), Integer.valueOf(iT4))) {
                        Ka.a.o(iT4, i12, iT4, c0854e4);
                    }
                    R0.r.F(interfaceC1436l4, C0856f.f9378c, interfaceC3789rC4);
                    this.f13414Y.invoke(interfaceC1436l4, 0);
                    i12.p(true);
                } else {
                    i12.V();
                }
                break;
            case 4:
                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                R0.I i13 = (R0.I) interfaceC1436l5;
                if (i13.S(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    G1.V vD5 = AbstractC4506r.d(C3773b.f34381X, false);
                    int iT5 = R0.r.t(interfaceC1436l5);
                    InterfaceC1443o0 interfaceC1443o0L5 = i13.l();
                    InterfaceC3789r interfaceC3789rC5 = AbstractC3772a.c(interfaceC1436l5, C3786o.f34408X);
                    InterfaceC0858g.D.getClass();
                    I1.A a13 = C0856f.f9377b;
                    i13.f0();
                    if (i13.f18090S) {
                        i13.k(a13);
                    } else {
                        i13.p0();
                    }
                    R0.r.F(interfaceC1436l5, C0856f.f9380e, vD5);
                    R0.r.F(interfaceC1436l5, C0856f.f9379d, interfaceC1443o0L5);
                    C0854e c0854e5 = C0856f.f9381f;
                    if (i13.f18090S || !kotlin.jvm.internal.m.a(i13.P(), Integer.valueOf(iT5))) {
                        Ka.a.o(iT5, i13, iT5, c0854e5);
                    }
                    R0.r.F(interfaceC1436l5, C0856f.f9378c, interfaceC3789rC5);
                    this.f13414Y.invoke(interfaceC1436l5, 0);
                    i13.p(true);
                } else {
                    i13.V();
                }
                break;
            case 5:
                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                R0.I i14 = (R0.I) interfaceC1436l6;
                if (i14.S(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    G1.V vD6 = AbstractC4506r.d(C3773b.f34381X, false);
                    int iT6 = R0.r.t(interfaceC1436l6);
                    InterfaceC1443o0 interfaceC1443o0L6 = i14.l();
                    InterfaceC3789r interfaceC3789rC6 = AbstractC3772a.c(interfaceC1436l6, C3786o.f34408X);
                    InterfaceC0858g.D.getClass();
                    I1.A a14 = C0856f.f9377b;
                    i14.f0();
                    if (i14.f18090S) {
                        i14.k(a14);
                    } else {
                        i14.p0();
                    }
                    R0.r.F(interfaceC1436l6, C0856f.f9380e, vD6);
                    R0.r.F(interfaceC1436l6, C0856f.f9379d, interfaceC1443o0L6);
                    C0854e c0854e6 = C0856f.f9381f;
                    if (i14.f18090S || !kotlin.jvm.internal.m.a(i14.P(), Integer.valueOf(iT6))) {
                        Ka.a.o(iT6, i14, iT6, c0854e6);
                    }
                    R0.r.F(interfaceC1436l6, C0856f.f9378c, interfaceC3789rC6);
                    this.f13414Y.invoke(interfaceC1436l6, 0);
                    i14.p(true);
                } else {
                    i14.V();
                }
                break;
            default:
                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                R0.I i15 = (R0.I) interfaceC1436l7;
                if (i15.S(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    InterfaceC3789r interfaceC3789rM = G1.B.m(C3786o.f34408X, "Container");
                    G1.V vD7 = AbstractC4506r.d(C3773b.f34381X, true);
                    int iT7 = R0.r.t(interfaceC1436l7);
                    InterfaceC1443o0 interfaceC1443o0L7 = i15.l();
                    InterfaceC3789r interfaceC3789rC7 = AbstractC3772a.c(interfaceC1436l7, interfaceC3789rM);
                    InterfaceC0858g.D.getClass();
                    I1.A a15 = C0856f.f9377b;
                    i15.f0();
                    if (i15.f18090S) {
                        i15.k(a15);
                    } else {
                        i15.p0();
                    }
                    R0.r.F(interfaceC1436l7, C0856f.f9380e, vD7);
                    R0.r.F(interfaceC1436l7, C0856f.f9379d, interfaceC1443o0L7);
                    C0854e c0854e7 = C0856f.f9381f;
                    if (i15.f18090S || !kotlin.jvm.internal.m.a(i15.P(), Integer.valueOf(iT7))) {
                        Ka.a.o(iT7, i15, iT7, c0854e7);
                    }
                    R0.r.F(interfaceC1436l7, C0856f.f9378c, interfaceC3789rC7);
                    this.f13414Y.invoke(interfaceC1436l7, 0);
                    i15.p(true);
                } else {
                    i15.V();
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
