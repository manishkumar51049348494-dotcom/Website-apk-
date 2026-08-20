package qh;

import Di.C0323o;
import ch.C2193a;
import ch.InterfaceC2194b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.C;
import ph.AbstractC4709c;
import ph.AbstractC4722p;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.C4705E;
import ph.C4718l;
import ph.K;
import ph.L;
import ph.O;
import ph.Y;
import ph.Z;
import rh.EnumC5043k;
import sh.C5129a;
import sh.EnumC5130b;
import sh.InterfaceC5131c;
import sh.InterfaceC5132d;
import u8.AbstractC5495y7;
import vg.Q;

/* JADX INFO: loaded from: classes2.dex */
public final class m implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f39979a = new m();

    @Override // qh.b
    public final Q A(sh.h hVar, int i5) {
        return g.q(hVar, i5);
    }

    @Override // qh.b
    public final void B(sh.e eVar) {
        g.M(eVar);
    }

    @Override // qh.b
    public final boolean C(InterfaceC5132d interfaceC5132d) {
        kotlin.jvm.internal.m.e(interfaceC5132d, "<this>");
        AbstractC4731z abstractC4731zH = g.h(interfaceC5132d);
        return (abstractC4731zH != null ? g.f(abstractC4731zH) : null) != null;
    }

    @Override // qh.b
    public final sh.i D(Q receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        Z zN1 = receiver.n1();
        kotlin.jvm.internal.m.d(zN1, "getVariance(...)");
        return AbstractC5495y7.a(zN1);
    }

    @Override // qh.b
    public final AbstractC4731z E(InterfaceC5132d interfaceC5132d) {
        AbstractC4731z abstractC4731zN;
        kotlin.jvm.internal.m.e(interfaceC5132d, "<this>");
        AbstractC4722p abstractC4722pG = g.g(interfaceC5132d);
        if (abstractC4722pG != null && (abstractC4731zN = g.N(abstractC4722pG)) != null) {
            return abstractC4731zN;
        }
        AbstractC4731z abstractC4731zH = g.h(interfaceC5132d);
        kotlin.jvm.internal.m.b(abstractC4731zH);
        return abstractC4731zH;
    }

    @Override // qh.b
    public final boolean F(sh.e eVar) {
        kotlin.jvm.internal.m.e(eVar, "<this>");
        return g.G(b0(eVar)) && !g.H(eVar);
    }

    @Override // qh.b
    public final void G(sh.e eVar, sh.h hVar) {
    }

    @Override // qh.b
    public final boolean H(O o10) {
        return g.K(o10);
    }

    @Override // qh.b
    public final boolean I(sh.h hVar) {
        return g.z(hVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // qh.b
    public final O J(sh.g gVar, int i5) {
        kotlin.jvm.internal.m.e(gVar, "<this>");
        if (gVar instanceof sh.f) {
            return g.p((InterfaceC5132d) gVar, i5);
        }
        if (gVar instanceof C5129a) {
            E e10 = ((C5129a) gVar).get(i5);
            kotlin.jvm.internal.m.d(e10, "get(...)");
            return (O) e10;
        }
        throw new IllegalStateException(("unknown type argument list type: " + gVar + ", " + C.f35922a.b(gVar.getClass())).toString());
    }

    @Override // qh.b
    public final int K(InterfaceC5132d interfaceC5132d) {
        return g.c(interfaceC5132d);
    }

    @Override // qh.b
    public final boolean L(sh.e eVar) {
        kotlin.jvm.internal.m.e(eVar, "<this>");
        return g.y(g.V(eVar));
    }

    @Override // qh.b
    public final void M(InterfaceC5132d interfaceC5132d) {
        kotlin.jvm.internal.m.e(interfaceC5132d, "<this>");
        g.g(interfaceC5132d);
    }

    @Override // qh.b
    public final Y N(InterfaceC5131c interfaceC5131c) {
        return g.O(interfaceC5131c);
    }

    @Override // qh.b
    public final InterfaceC5131c O(sh.e eVar) {
        sh.f fVar;
        kotlin.jvm.internal.m.e(eVar, "<this>");
        kotlin.jvm.internal.m.e(eVar, "<this>");
        C4718l c4718lF = g.f(eVar);
        if (c4718lF == null || (fVar = c4718lF.f39022Y) == null) {
            fVar = (sh.f) eVar;
        }
        return g.e(this, fVar);
    }

    @Override // qh.b
    public final sh.g P(sh.e eVar) {
        return g.d(eVar);
    }

    @Override // qh.b
    public final Y Q(ArrayList arrayList) {
        AbstractC4731z abstractC4731z;
        int size = arrayList.size();
        if (size == 0) {
            throw new IllegalStateException("Expected some types");
        }
        if (size == 1) {
            return (Y) Qf.n.e0(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(Qf.o.q(arrayList, 10));
        Iterator it = arrayList.iterator();
        boolean z10 = false;
        boolean z11 = false;
        while (it.hasNext()) {
            Y y10 = (Y) it.next();
            z10 = z10 || AbstractC4709c.k(y10);
            if (y10 instanceof AbstractC4731z) {
                abstractC4731z = (AbstractC4731z) y10;
            } else {
                if (!(y10 instanceof AbstractC4722p)) {
                    throw new C0323o(false);
                }
                kotlin.jvm.internal.m.e(y10, "<this>");
                abstractC4731z = ((AbstractC4722p) y10).f39027Y;
                z11 = true;
            }
            arrayList2.add(abstractC4731z);
        }
        if (z10) {
            return rh.l.c(EnumC5043k.f40514C0, arrayList.toString());
        }
        t tVar = t.f39987a;
        if (!z11) {
            return tVar.b(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList(Qf.o.q(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(AbstractC4709c.E((Y) it2.next()));
        }
        return AbstractC4709c.f(tVar.b(arrayList2), tVar.b(arrayList3));
    }

    @Override // qh.b
    public final boolean R(sh.h hVar, sh.h hVar2) {
        return g.b(hVar, hVar2);
    }

    @Override // qh.b
    public final O S(sh.e eVar, int i5) {
        kotlin.jvm.internal.m.e(eVar, "<this>");
        if (i5 < 0 || i5 >= g.c(eVar)) {
            return null;
        }
        return g.p(eVar, i5);
    }

    @Override // qh.b
    public final boolean T(sh.e eVar) {
        kotlin.jvm.internal.m.e(eVar, "<this>");
        return g.f(eVar) != null;
    }

    @Override // qh.b
    public final AbstractC4731z U(InterfaceC5132d interfaceC5132d) {
        return g.h(interfaceC5132d);
    }

    @Override // qh.b
    public final boolean V(sh.e eVar) {
        return g.B(eVar);
    }

    @Override // qh.b
    public final O W(InterfaceC2194b interfaceC2194b) {
        return g.S(interfaceC2194b);
    }

    @Override // qh.b
    public final O X(InterfaceC5132d interfaceC5132d, int i5) {
        return g.p(interfaceC5132d, i5);
    }

    @Override // qh.b
    public final boolean Y(sh.e eVar) {
        return g.D(g.V(eVar));
    }

    @Override // qh.b
    public final boolean Z(sh.e eVar, sh.e eVar2) {
        return g.w(eVar, eVar2);
    }

    @Override // qh.b
    public final boolean a(sh.h hVar) {
        return g.A(hVar);
    }

    @Override // qh.b
    public final AbstractC4731z a0(AbstractC4722p abstractC4722p) {
        return g.N(abstractC4722p);
    }

    @Override // qh.b
    public final boolean b(sh.h hVar) {
        return g.D(hVar);
    }

    @Override // qh.b
    public final L b0(InterfaceC5132d interfaceC5132d) {
        kotlin.jvm.internal.m.e(interfaceC5132d, "<this>");
        AbstractC4731z abstractC4731zH = g.h(interfaceC5132d);
        if (abstractC4731zH == null) {
            abstractC4731zH = E(interfaceC5132d);
        }
        return g.V(abstractC4731zH);
    }

    @Override // qh.b
    public final AbstractC4731z c(AbstractC4722p abstractC4722p) {
        return g.N(abstractC4722p);
    }

    @Override // qh.b
    public final i c0(InterfaceC5131c interfaceC5131c) {
        return g.W(interfaceC5131c);
    }

    @Override // qh.b
    public final boolean d(InterfaceC5131c interfaceC5131c) {
        return g.J(interfaceC5131c);
    }

    @Override // qh.b
    public final AbstractC4731z d0(AbstractC4722p abstractC4722p) {
        return g.X(abstractC4722p);
    }

    @Override // qh.b
    public final AbstractC4731z e(AbstractC4722p abstractC4722p) {
        return g.X(abstractC4722p);
    }

    @Override // qh.b
    public final boolean e0(InterfaceC5132d interfaceC5132d) {
        kotlin.jvm.internal.m.e(interfaceC5132d, "<this>");
        return !kotlin.jvm.internal.m.a(g.V(E(interfaceC5132d)), g.V(n(interfaceC5132d)));
    }

    @Override // qh.b
    public final Collection f(sh.h hVar) {
        return g.U(hVar);
    }

    @Override // qh.b
    public final InterfaceC5131c f0(AbstractC4731z abstractC4731z) {
        return g.e(this, abstractC4731z);
    }

    @Override // qh.b
    public final boolean g(sh.h hVar) {
        return g.x(hVar);
    }

    @Override // qh.b
    public final Collection g0(sh.e eVar) {
        return g.R(this, eVar);
    }

    @Override // qh.b
    public final AbstractC4731z h(sh.e eVar) {
        EnumC5130b enumC5130b = EnumC5130b.f41388X;
        return g.j(eVar);
    }

    @Override // qh.b
    public final L h0(sh.e eVar) {
        return g.V(eVar);
    }

    @Override // qh.b
    public final boolean i(sh.h hVar) {
        return g.G(hVar);
    }

    @Override // qh.b
    public final a i0(sh.e eVar) {
        return g.T(this, eVar);
    }

    @Override // qh.b
    public final boolean j(InterfaceC5131c receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        return receiver instanceof C2193a;
    }

    @Override // qh.b
    public final boolean j0(Q q10, sh.h hVar) {
        return g.v(q10, hVar);
    }

    @Override // qh.b
    public final void k(sh.e eVar) {
        g.L(eVar);
    }

    @Override // qh.b
    public final Y k0(InterfaceC5132d interfaceC5132d) {
        return g.P(interfaceC5132d);
    }

    @Override // qh.b
    public final C4705E l(InterfaceC5132d interfaceC5132d) {
        return g.i(interfaceC5132d);
    }

    @Override // qh.b
    public final boolean l0(Y y10) {
        kotlin.jvm.internal.m.e(y10, "<this>");
        return g.F(E(y10)) != g.F(n(y10));
    }

    @Override // qh.b
    public final boolean m(sh.h hVar) {
        return g.E(hVar);
    }

    @Override // qh.b
    public final InterfaceC5132d m0(InterfaceC5132d interfaceC5132d) {
        return g.Z(this, interfaceC5132d);
    }

    @Override // qh.b
    public final AbstractC4731z n(InterfaceC5132d interfaceC5132d) {
        AbstractC4731z abstractC4731zX;
        kotlin.jvm.internal.m.e(interfaceC5132d, "<this>");
        AbstractC4722p abstractC4722pG = g.g(interfaceC5132d);
        if (abstractC4722pG != null && (abstractC4731zX = g.X(abstractC4722pG)) != null) {
            return abstractC4731zX;
        }
        AbstractC4731z abstractC4731zH = g.h(interfaceC5132d);
        kotlin.jvm.internal.m.b(abstractC4731zH);
        return abstractC4731zH;
    }

    @Override // qh.b
    public final boolean n0(InterfaceC5132d interfaceC5132d) {
        return g.F(interfaceC5132d);
    }

    @Override // qh.b
    public final int o(sh.g gVar) {
        kotlin.jvm.internal.m.e(gVar, "<this>");
        if (gVar instanceof sh.e) {
            return g.c((InterfaceC5132d) gVar);
        }
        if (gVar instanceof C5129a) {
            return ((C5129a) gVar).size();
        }
        throw new IllegalStateException(("unknown type argument list type: " + gVar + ", " + C.f35922a.b(gVar.getClass())).toString());
    }

    @Override // qh.b
    public final EnumC5130b o0(InterfaceC5131c interfaceC5131c) {
        return g.k(interfaceC5131c);
    }

    @Override // qh.b
    public final int p(sh.h hVar) {
        return g.Q(hVar);
    }

    public final InterfaceC5132d p0(InterfaceC5132d interfaceC5132d) {
        AbstractC4731z abstractC4731zY;
        kotlin.jvm.internal.m.e(interfaceC5132d, "<this>");
        AbstractC4731z abstractC4731zH = g.h(interfaceC5132d);
        return (abstractC4731zH == null || (abstractC4731zY = g.Y(abstractC4731zH, true)) == null) ? interfaceC5132d : abstractC4731zY;
    }

    @Override // qh.b
    public final AbstractC4731z q(AbstractC4727v abstractC4727v) {
        return g.h(abstractC4727v);
    }

    public final K q0() {
        return g.l(false, this, null, 24);
    }

    @Override // qh.b
    public final boolean r(InterfaceC5132d receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        return receiver instanceof Qg.f;
    }

    @Override // qh.b
    public final boolean s(sh.e eVar) {
        kotlin.jvm.internal.m.e(eVar, "<this>");
        AbstractC4731z abstractC4731zH = g.h(eVar);
        return (abstractC4731zH != null ? O(abstractC4731zH) : null) != null;
    }

    @Override // qh.b
    public final sh.i t(O o10) {
        return g.t(o10);
    }

    @Override // qh.b
    public final boolean u(sh.h hVar) {
        return g.y(hVar);
    }

    @Override // qh.b
    public final AbstractC4722p v(InterfaceC5132d interfaceC5132d) {
        return g.g(interfaceC5132d);
    }

    @Override // qh.b
    public final AbstractC4731z w(sh.e eVar) {
        return g.Y(eVar, true);
    }

    @Override // qh.b
    public final AbstractC4731z x(sh.e eVar) {
        return g.Y(eVar, false);
    }

    @Override // qh.b
    public final Y y(sh.f fVar, sh.f fVar2) {
        return g.m(this, fVar, fVar2);
    }

    @Override // qh.b
    public final Y z(O o10) {
        return g.r(this, o10);
    }
}
