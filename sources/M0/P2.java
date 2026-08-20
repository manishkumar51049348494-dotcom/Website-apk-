package M0;

import G1.C0508n;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.AbstractC0968q0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.C2026d;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import i0.C3694G;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import m0.InterfaceC4275l;
import o0.AbstractC4506r;

/* JADX INFO: loaded from: classes.dex */
public final class P2 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f13020X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ p1.Z f13021Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f13022Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ float f13023i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C3694G f13024j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4275l f13025k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ boolean f13026l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f13027m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ float f13028n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ C2026d f13029o0;

    public P2(InterfaceC3789r interfaceC3789r, p1.Z z10, long j6, float f3, C3694G c3694g, InterfaceC4275l interfaceC4275l, boolean z11, InterfaceC3541a interfaceC3541a, float f8, C2026d c2026d) {
        this.f13020X = interfaceC3789r;
        this.f13021Y = z10;
        this.f13022Z = j6;
        this.f13023i0 = f3;
        this.f13024j0 = c3694g;
        this.f13025k0 = interfaceC4275l;
        this.f13026l0 = z11;
        this.f13027m0 = interfaceC3541a;
        this.f13028n0 = f8;
        this.f13029o0 = c2026d;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
            C0508n c0508n = J0.f12812a;
            InterfaceC3789r interfaceC3789rThen = AbstractC3771z.m(Q2.b(this.f13020X.then(R0.f13045X), this.f13021Y, Q2.c(this.f13022Z, this.f13023i0, interfaceC1436l), this.f13024j0, ((h2.c) i5.j(AbstractC0968q0.f10554h)).Z(this.f13028n0)), this.f13025k0, Y1.b(0.0f, 7, false), this.f13026l0, null, this.f13027m0, 24).then(new O0.O(new G(6)));
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, true);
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
            this.f13029o0.invoke(interfaceC1436l, 0);
            i5.p(true);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
