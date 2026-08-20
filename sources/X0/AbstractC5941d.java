package x0;

import Ec.C0349g0;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import T1.C1579e;
import T1.C1581g;
import i1.AbstractC3772a;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.List;

/* JADX INFO: renamed from: x0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5941d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Pf.l f45505a;

    static {
        Qf.s sVar = Qf.s.f17911X;
        f45505a = new Pf.l(sVar, sVar);
    }

    public static final void a(C1581g c1581g, List list, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-1794596951);
        int i11 = (i5 & 6) == 0 ? (i10.f(c1581g) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i11 |= i10.h(list) ? 32 : 16;
        }
        if (i10.S(i11 & 1, (i11 & 19) != 18)) {
            int size = list.size();
            for (int i12 = 0; i12 < size; i12++) {
                C1579e c1579e = (C1579e) list.get(i12);
                fg.o oVar = (fg.o) c1579e.f20423a;
                int i13 = c1579e.f20424b;
                int i14 = c1579e.f20425c;
                Object objP = i10.P();
                if (objP == C1434k.f18222a) {
                    objP = C5939c.f45497b;
                    i10.m0(objP);
                }
                G1.V v10 = (G1.V) objP;
                int iHashCode = Long.hashCode(i10.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i10.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, C3786o.f34408X);
                InterfaceC0858g.D.getClass();
                I1.A a9 = C0856f.f9377b;
                i10.f0();
                if (i10.f18090S) {
                    i10.k(a9);
                } else {
                    i10.p0();
                }
                R0.r.F(i10, C0856f.f9380e, v10);
                R0.r.F(i10, C0856f.f9379d, interfaceC1443o0L);
                R0.r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode));
                R0.r.B(i10, C0856f.f9382g);
                R0.r.F(i10, C0856f.f9378c, interfaceC3789rC);
                oVar.invoke(c1581g.subSequence(i13, i14).f20429Y, i10, 0);
                i10.p(true);
            }
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0349g0(c1581g, list, i5, 16);
        }
    }
}
