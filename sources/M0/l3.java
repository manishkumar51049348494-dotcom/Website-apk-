package M0;

import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1450s0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.C2026d;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public final class l3 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ float f13622X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f13623Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C2026d f13624Z;

    public l3(float f3, long j6, C2026d c2026d) {
        this.f13622X = f3;
        this.f13623Y = j6;
        this.f13624Z = c2026d;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
            InterfaceC3789r interfaceC3789rU = AbstractC4478d.u(o0.z0.p(C3786o.f34408X, m3.f13651c, this.f13622X, 8), m3.f13652d);
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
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
            R0.r.F(interfaceC1436l, C0856f.f9380e, vD);
            R0.r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i5.f18090S || !kotlin.jvm.internal.m.a(i5.P(), Integer.valueOf(iT))) {
                Ka.a.o(iT, i5, iT, c0854e);
            }
            R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            R0.r.b(new C1450s0[]{AbstractC1090a0.f13248a.a(new C4613w(this.f13623Y)), h3.f13493a.a(C3.a(Q0.A.f16773d, interfaceC1436l))}, this.f13624Z, interfaceC1436l, 8);
            i5.p(true);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
