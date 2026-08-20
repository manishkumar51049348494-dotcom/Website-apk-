package M0;

import Eh.InterfaceC0437z;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1434k;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.C2026d;
import d0.C3370d;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import o0.AbstractC4478d;
import o0.AbstractC4506r;

/* JADX INFO: renamed from: M0.k1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1134k1 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ long f13578X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f13579Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f13580Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1185x1 f13581i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C3370d f13582j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0437z f13583k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f13584l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f13585m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ float f13586n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ boolean f13587o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final /* synthetic */ p1.Z f13588p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final /* synthetic */ long f13589q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final /* synthetic */ long f13590r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final /* synthetic */ float f13591s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final /* synthetic */ fg.n f13592t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final /* synthetic */ fg.n f13593u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final /* synthetic */ C2026d f13594v0;

    public C1134k1(long j6, InterfaceC3541a interfaceC3541a, C1166s2 c1166s2, C1185x1 c1185x1, C3370d c3370d, InterfaceC0437z interfaceC0437z, InterfaceC3551k interfaceC3551k, InterfaceC3789r interfaceC3789r, float f3, boolean z10, p1.Z z11, long j10, long j11, float f8, fg.n nVar, fg.n nVar2, C2026d c2026d) {
        this.f13578X = j6;
        this.f13579Y = interfaceC3541a;
        this.f13580Z = c1166s2;
        this.f13581i0 = c1185x1;
        this.f13582j0 = c3370d;
        this.f13583k0 = interfaceC0437z;
        this.f13584l0 = interfaceC3551k;
        this.f13585m0 = interfaceC3789r;
        this.f13586n0 = f3;
        this.f13587o0 = z10;
        this.f13588p0 = z11;
        this.f13589q0 = j10;
        this.f13590r0 = j11;
        this.f13591s0 = f8;
        this.f13592t0 = nVar;
        this.f13593u0 = nVar2;
        this.f13594v0 = c2026d;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
            InterfaceC3789r interfaceC3789rE = AbstractC4478d.E(o0.z0.f38051c, AbstractC4478d.f37940g);
            Object objP = i5.P();
            if (objP == C1434k.f18222a) {
                objP = new G(4);
                i5.m0(objP);
            }
            InterfaceC3789r interfaceC3789rB = Q1.p.b(interfaceC3789rE, false, (InterfaceC3551k) objP);
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = R0.r.t(interfaceC1436l);
            InterfaceC1443o0 interfaceC1443o0L = i5.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rB);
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
            C1166s2 c1166s2 = this.f13580Z;
            boolean z10 = ((EnumC1170t2) c1166s2.f13767e.f15393h.getValue()) != EnumC1170t2.f13794X;
            boolean z11 = this.f13581i0.f13890c;
            long j6 = this.f13578X;
            InterfaceC3541a interfaceC3541a = this.f13579Y;
            AbstractC1181w1.c(j6, interfaceC3541a, z10, z11, interfaceC1436l, 0);
            AbstractC1181w1.b(this.f13582j0, this.f13583k0, interfaceC3541a, this.f13584l0, this.f13585m0, c1166s2, this.f13586n0, this.f13587o0, this.f13588p0, this.f13589q0, this.f13590r0, this.f13591s0, this.f13592t0, this.f13593u0, this.f13594v0, interfaceC1436l, 70);
            i5.p(true);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
