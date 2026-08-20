package M0;

import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import O0.AbstractC1241l;
import Q0.AbstractC1380m;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.AbstractC2031i;
import b1.C2026d;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4459P;
import p1.C4613w;

/* JADX INFO: renamed from: M0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1120h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ fg.n f13476X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ fg.n f13477Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ fg.n f13478Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ long f13479i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ long f13480j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ long f13481k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ long f13482l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ C2026d f13483m0;

    public C1120h(fg.n nVar, fg.n nVar2, fg.n nVar3, long j6, long j10, long j11, long j12, C2026d c2026d) {
        this.f13476X = nVar;
        this.f13477Y = nVar2;
        this.f13478Z = nVar3;
        this.f13479i0 = j6;
        this.f13480j0 = j10;
        this.f13481k0 = j11;
        this.f13482l0 = j12;
        this.f13483m0 = c2026d;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        boolean z10 = (iIntValue & 3) != 2;
        R0.I i5 = (R0.I) interfaceC1436l;
        I1.I0 i02 = i5.f18093a;
        if (i5.S(iIntValue & 1, z10)) {
            InterfaceC3789r interfaceC3789rU = AbstractC4478d.u(C3786o.f34408X, AbstractC1136l.f13610e);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, interfaceC1436l, 0);
            int iT = R0.r.t(interfaceC1436l);
            InterfaceC1443o0 interfaceC1443o0L = i5.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rU);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i5.f0();
            if (i5.f18090S) {
                i5.k(a9);
            } else {
                i5.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            R0.r.F(interfaceC1436l, c0854e, c4431bA);
            C0854e c0854e2 = C0856f.f9379d;
            R0.r.F(interfaceC1436l, c0854e2, interfaceC1443o0L);
            C0854e c0854e3 = C0856f.f9381f;
            if (i5.f18090S || !kotlin.jvm.internal.m.a(i5.P(), Integer.valueOf(iT))) {
                Ka.a.o(iT, i5, iT, c0854e3);
            }
            C0854e c0854e4 = C0856f.f9378c;
            R0.r.F(interfaceC1436l, c0854e4, interfaceC3789rC);
            fg.n nVar = this.f13476X;
            if (nVar == null) {
                i5.b0(346092326);
            } else {
                i5.b0(346092327);
                R0.r.a(AbstractC1090a0.f13248a.a(new C4613w(this.f13479i0)), AbstractC2031i.d(-1128150638, new C1112f(nVar, 0), interfaceC1436l), interfaceC1436l, 56);
            }
            i5.p(false);
            fg.n nVar2 = this.f13477Y;
            if (nVar2 == null) {
                i5.b0(346396529);
            } else {
                i5.b0(346396530);
                AbstractC1241l.b(this.f13480j0, C3.a(AbstractC1380m.f17115f, interfaceC1436l), AbstractC2031i.d(71284337, new C1116g(nVar, nVar2, 0), interfaceC1436l), interfaceC1436l, 384);
            }
            i5.p(false);
            fg.n nVar3 = this.f13478Z;
            if (nVar3 == null) {
                i5.b0(347174009);
            } else {
                i5.b0(347174010);
                AbstractC1241l.b(this.f13481k0, C3.a(AbstractC1380m.f17117h, interfaceC1436l), AbstractC2031i.d(705583346, new C1112f(nVar3, 1), interfaceC1436l), interfaceC1436l, 384);
            }
            i5.p(false);
            C4459P c4459p = new C4459P(C3773b.f34395t0);
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT2 = R0.r.t(interfaceC1436l);
            InterfaceC1443o0 interfaceC1443o0L2 = i5.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l, c4459p);
            i5.f0();
            if (i5.f18090S) {
                i5.k(a9);
            } else {
                i5.p0();
            }
            R0.r.F(interfaceC1436l, c0854e, vD);
            R0.r.F(interfaceC1436l, c0854e2, interfaceC1443o0L2);
            if (i5.f18090S || !kotlin.jvm.internal.m.a(i5.P(), Integer.valueOf(iT2))) {
                Ka.a.o(iT2, i5, iT2, c0854e3);
            }
            R0.r.F(interfaceC1436l, c0854e4, interfaceC3789rC2);
            AbstractC1241l.b(this.f13482l0, C3.a(AbstractC1380m.f17111b, interfaceC1436l), this.f13483m0, interfaceC1436l, 0);
            i5.p(true);
            i5.p(true);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
