package o0;

import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import a0.C1796H;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;

/* JADX INFO: renamed from: o0.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4506r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1796H f38014a = c(true);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1796H f38015b = c(false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4504q f38016c = C4504q.f38007b;

    public static final void a(InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-211209833);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if (i11.S(i10 & 1, (i10 & 3) != 2)) {
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789r);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            R0.r.F(i11, C0856f.f9380e, f38016c);
            R0.r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            R0.r.B(i11, C0856f.f9382g);
            R0.r.F(i11, C0856f.f9378c, interfaceC3789rC);
            R0.r.F(i11, C0856f.f9381f, Integer.valueOf(iHashCode));
            i11.p(true);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C4502p(interfaceC3789r, i5);
        }
    }

    public static final void b(G1.h0 h0Var, G1.i0 i0Var, G1.U u6, h2.m mVar, int i5, int i10, InterfaceC3776e interfaceC3776e) {
        InterfaceC3776e interfaceC3776e2;
        Object objI = u6.I();
        C4500o c4500o = objI instanceof C4500o ? (C4500o) objI : null;
        G1.h0.p(h0Var, i0Var, ((c4500o == null || (interfaceC3776e2 = c4500o.f38000X) == null) ? interfaceC3776e : interfaceC3776e2).a((((long) i0Var.f6382X) << 32) | (((long) i0Var.f6383Y) & 4294967295L), (((long) i5) << 32) | (((long) i10) & 4294967295L), mVar));
    }

    public static final C1796H c(boolean z10) {
        C1796H c1796h = new C1796H(9);
        C3781j c3781j = C3773b.f34381X;
        c1796h.m(c3781j, new C4512u(c3781j, z10));
        C3781j c3781j2 = C3773b.f34382Y;
        c1796h.m(c3781j2, new C4512u(c3781j2, z10));
        C3781j c3781j3 = C3773b.f34383Z;
        c1796h.m(c3781j3, new C4512u(c3781j3, z10));
        C3781j c3781j4 = C3773b.f34384i0;
        c1796h.m(c3781j4, new C4512u(c3781j4, z10));
        C3781j c3781j5 = C3773b.f34385j0;
        c1796h.m(c3781j5, new C4512u(c3781j5, z10));
        C3781j c3781j6 = C3773b.f34386k0;
        c1796h.m(c3781j6, new C4512u(c3781j6, z10));
        C3781j c3781j7 = C3773b.f34387l0;
        c1796h.m(c3781j7, new C4512u(c3781j7, z10));
        C3781j c3781j8 = C3773b.f34388m0;
        c1796h.m(c3781j8, new C4512u(c3781j8, z10));
        C3781j c3781j9 = C3773b.f34389n0;
        c1796h.m(c3781j9, new C4512u(c3781j9, z10));
        return c1796h;
    }

    public static final G1.V d(InterfaceC3776e interfaceC3776e, boolean z10) {
        G1.V v10 = (G1.V) (z10 ? f38014a : f38015b).g(interfaceC3776e);
        return v10 == null ? new C4512u(interfaceC3776e, z10) : v10;
    }
}
