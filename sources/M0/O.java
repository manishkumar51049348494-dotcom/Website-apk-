package M0;

import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import O0.AbstractC1241l;
import R0.C1434k;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.C2026d;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3780i;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4513u0;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4435D;
import o0.C4476c;

/* JADX INFO: loaded from: classes.dex */
public final class O implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12932X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f12933Y;

    public /* synthetic */ O(Object obj, int i5) {
        this.f12932X = i5;
        this.f12933Y = obj;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12932X) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Number) obj2).intValue();
                R0.I i5 = (R0.I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    C2026d c2026d = (C2026d) this.f12933Y;
                    C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, interfaceC1436l, 0);
                    int iT = R0.r.t(interfaceC1436l);
                    InterfaceC1443o0 interfaceC1443o0L = i5.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, C3786o.f34408X);
                    InterfaceC0858g.D.getClass();
                    I1.A a9 = C0856f.f9377b;
                    i5.f0();
                    if (i5.f18090S) {
                        i5.k(a9);
                    } else {
                        i5.p0();
                    }
                    R0.r.F(interfaceC1436l, C0856f.f9380e, c4431bA);
                    R0.r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
                    C0854e c0854e = C0856f.f9381f;
                    if (i5.f18090S || !kotlin.jvm.internal.m.a(i5.P(), Integer.valueOf(iT))) {
                        Ka.a.o(iT, i5, iT, c0854e);
                    }
                    R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                    c2026d.invoke(C4435D.f37835a, interfaceC1436l, 6);
                    i5.p(true);
                } else {
                    i5.V();
                }
                break;
            case 1:
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                A4.b bVar = (A4.b) this.f12933Y;
                R0.I i10 = (R0.I) interfaceC1436l2;
                if (i10.S(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    String strH = AbstractC1241l.h(interfaceC1436l2, R.string.m3c_dialog);
                    InterfaceC3789r interfaceC3789rP = o0.z0.p((InterfaceC3789r) bVar.f143Z, AbstractC1136l.f13606a, AbstractC1136l.f13607b, 10);
                    boolean zF = i10.f(strH);
                    Object objP = i10.P();
                    if (zF || objP == C1434k.f18222a) {
                        objP = new Bh.o(strH, 3);
                        i10.m0(objP);
                    }
                    InterfaceC3789r interfaceC3789rThen = interfaceC3789rP.then(Q1.p.b(C3786o.f34408X, false, (InterfaceC3551k) objP));
                    G1.V vD = AbstractC4506r.d(C3773b.f34381X, true);
                    int iT2 = R0.r.t(interfaceC1436l2);
                    InterfaceC1443o0 interfaceC1443o0L2 = i10.l();
                    InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rThen);
                    InterfaceC0858g.D.getClass();
                    I1.A a10 = C0856f.f9377b;
                    i10.f0();
                    if (i10.f18090S) {
                        i10.k(a10);
                    } else {
                        i10.p0();
                    }
                    R0.r.F(interfaceC1436l2, C0856f.f9380e, vD);
                    R0.r.F(interfaceC1436l2, C0856f.f9379d, interfaceC1443o0L2);
                    C0854e c0854e2 = C0856f.f9381f;
                    if (i10.f18090S || !kotlin.jvm.internal.m.a(i10.P(), Integer.valueOf(iT2))) {
                        Ka.a.o(iT2, i10, iT2, c0854e2);
                    }
                    R0.r.F(interfaceC1436l2, C0856f.f9378c, interfaceC3789rC2);
                    ((C2026d) bVar.f145j0).invoke(interfaceC1436l2, 0);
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
                    C4476c c4476c = AbstractC4492k.f37972b;
                    C3780i c3780i = C3773b.f34391p0;
                    fg.o oVar = ((C1174u2) this.f12933Y).f13826f;
                    o0.v0 v0VarA = AbstractC4513u0.a(c4476c, c3780i, interfaceC1436l3, 54);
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
                    R0.r.F(interfaceC1436l3, C0856f.f9380e, v0VarA);
                    R0.r.F(interfaceC1436l3, C0856f.f9379d, interfaceC1443o0L3);
                    C0854e c0854e3 = C0856f.f9381f;
                    if (i11.f18090S || !kotlin.jvm.internal.m.a(i11.P(), Integer.valueOf(iT3))) {
                        Ka.a.o(iT3, i11, iT3, c0854e3);
                    }
                    R0.r.F(interfaceC1436l3, C0856f.f9378c, interfaceC3789rC3);
                    oVar.invoke(o0.x0.f38039a, interfaceC1436l3, 6);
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
                    C4476c c4476c2 = AbstractC4492k.f37972b;
                    C3780i c3780i2 = C3773b.f34391p0;
                    fg.o oVar2 = ((z3) this.f12933Y).f13947j;
                    o0.v0 v0VarA2 = AbstractC4513u0.a(c4476c2, c3780i2, interfaceC1436l4, 54);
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
                    R0.r.F(interfaceC1436l4, C0856f.f9380e, v0VarA2);
                    R0.r.F(interfaceC1436l4, C0856f.f9379d, interfaceC1443o0L4);
                    C0854e c0854e4 = C0856f.f9381f;
                    if (i12.f18090S || !kotlin.jvm.internal.m.a(i12.P(), Integer.valueOf(iT4))) {
                        Ka.a.o(iT4, i12, iT4, c0854e4);
                    }
                    R0.r.F(interfaceC1436l4, C0856f.f9378c, interfaceC3789rC4);
                    oVar2.invoke(o0.x0.f38039a, interfaceC1436l4, 6);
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
                    Object objP2 = i13.P();
                    if (objP2 == C1434k.f18222a) {
                        objP2 = new G(5);
                        i13.m0(objP2);
                    }
                    InterfaceC3789r interfaceC3789rB = Q1.p.b(C3786o.f34408X, false, (InterfaceC3551k) objP2);
                    InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) this.f12933Y;
                    G1.V vD2 = AbstractC4506r.d(C3773b.f34381X, false);
                    int iT5 = R0.r.t(interfaceC1436l5);
                    InterfaceC1443o0 interfaceC1443o0L5 = i13.l();
                    InterfaceC3789r interfaceC3789rC5 = AbstractC3772a.c(interfaceC1436l5, interfaceC3789rB);
                    InterfaceC0858g.D.getClass();
                    I1.A a13 = C0856f.f9377b;
                    i13.f0();
                    if (i13.f18090S) {
                        i13.k(a13);
                    } else {
                        i13.p0();
                    }
                    R0.r.F(interfaceC1436l5, C0856f.f9380e, vD2);
                    R0.r.F(interfaceC1436l5, C0856f.f9379d, interfaceC1443o0L5);
                    C0854e c0854e5 = C0856f.f9381f;
                    if (i13.f18090S || !kotlin.jvm.internal.m.a(i13.P(), Integer.valueOf(iT5))) {
                        Ka.a.o(iT5, i13, iT5, c0854e5);
                    }
                    R0.r.F(interfaceC1436l5, C0856f.f9378c, interfaceC3789rC5);
                    ((fg.n) interfaceC1417b0.getValue()).invoke(interfaceC1436l5, 0);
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
                    h3.d((String) this.f12933Y, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l6, 0, 0, 262142);
                } else {
                    i14.V();
                }
                break;
            default:
                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                R0.I i15 = (R0.I) interfaceC1436l7;
                if (i15.S(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    h3.d(((C2) ((InterfaceC1178v2) this.f12933Y)).f12653a.f12679a, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l7, 0, 0, 262142);
                } else {
                    i15.V();
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
