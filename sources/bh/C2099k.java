package bh;

import Di.C0323o;
import Qf.n;
import Qf.o;
import ch.C2193a;
import ch.InterfaceC2194b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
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
import qh.t;
import rh.EnumC5043k;
import sh.C5129a;
import sh.EnumC5130b;
import sh.InterfaceC5131c;
import sh.InterfaceC5132d;
import u8.AbstractC5495y7;
import vg.Q;

/* JADX INFO: renamed from: bh.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2099k implements qh.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f27409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final qh.c f27410b;

    public C2099k(HashMap map, qh.c equalityAxioms) {
        kotlin.jvm.internal.m.e(equalityAxioms, "equalityAxioms");
        this.f27409a = map;
        this.f27410b = equalityAxioms;
    }

    @Override // qh.b
    public final Q A(sh.h hVar, int i5) {
        return qh.g.q(hVar, i5);
    }

    @Override // qh.b
    public final void B(sh.e eVar) {
        qh.g.M(eVar);
    }

    @Override // qh.b
    public final boolean C(InterfaceC5132d interfaceC5132d) {
        kotlin.jvm.internal.m.e(interfaceC5132d, "<this>");
        AbstractC4731z abstractC4731zH = qh.g.h(interfaceC5132d);
        return (abstractC4731zH != null ? qh.g.f(abstractC4731zH) : null) != null;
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
        AbstractC4722p abstractC4722pG = qh.g.g(interfaceC5132d);
        if (abstractC4722pG != null && (abstractC4731zN = qh.g.N(abstractC4722pG)) != null) {
            return abstractC4731zN;
        }
        AbstractC4731z abstractC4731zH = qh.g.h(interfaceC5132d);
        kotlin.jvm.internal.m.b(abstractC4731zH);
        return abstractC4731zH;
    }

    @Override // qh.b
    public final boolean F(sh.e eVar) {
        kotlin.jvm.internal.m.e(eVar, "<this>");
        return qh.g.G(b0(eVar)) && !qh.g.H(eVar);
    }

    @Override // qh.b
    public final void G(sh.e eVar, sh.h hVar) {
    }

    @Override // qh.b
    public final boolean H(O o10) {
        return qh.g.K(o10);
    }

    @Override // qh.b
    public final boolean I(sh.h hVar) {
        return qh.g.z(hVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // qh.b
    public final O J(sh.g gVar, int i5) {
        kotlin.jvm.internal.m.e(gVar, "<this>");
        if (gVar instanceof sh.f) {
            return qh.g.p((InterfaceC5132d) gVar, i5);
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
        return qh.g.c(interfaceC5132d);
    }

    @Override // qh.b
    public final boolean L(sh.e eVar) {
        kotlin.jvm.internal.m.e(eVar, "<this>");
        return qh.g.y(qh.g.V(eVar));
    }

    @Override // qh.b
    public final void M(InterfaceC5132d interfaceC5132d) {
        kotlin.jvm.internal.m.e(interfaceC5132d, "<this>");
        qh.g.g(interfaceC5132d);
    }

    @Override // qh.b
    public final Y N(InterfaceC5131c interfaceC5131c) {
        return qh.g.O(interfaceC5131c);
    }

    @Override // qh.b
    public final InterfaceC5131c O(sh.e eVar) {
        sh.f fVar;
        kotlin.jvm.internal.m.e(eVar, "<this>");
        kotlin.jvm.internal.m.e(eVar, "<this>");
        C4718l c4718lF = qh.g.f(eVar);
        if (c4718lF == null || (fVar = c4718lF.f39022Y) == null) {
            fVar = (sh.f) eVar;
        }
        return qh.g.e(this, fVar);
    }

    @Override // qh.b
    public final sh.g P(sh.e eVar) {
        return qh.g.d(eVar);
    }

    @Override // qh.b
    public final Y Q(ArrayList arrayList) {
        AbstractC4731z abstractC4731z;
        int size = arrayList.size();
        if (size == 0) {
            throw new IllegalStateException("Expected some types");
        }
        if (size == 1) {
            return (Y) n.e0(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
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
        ArrayList arrayList3 = new ArrayList(o.q(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(AbstractC4709c.E((Y) it2.next()));
        }
        return AbstractC4709c.f(tVar.b(arrayList2), tVar.b(arrayList3));
    }

    @Override // qh.b
    public final boolean R(sh.h c12, sh.h c22) {
        kotlin.jvm.internal.m.e(c12, "c1");
        kotlin.jvm.internal.m.e(c22, "c2");
        if (!(c12 instanceof L)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (!(c22 instanceof L)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (qh.g.b(c12, c22)) {
            return true;
        }
        L l10 = (L) c12;
        L l11 = (L) c22;
        if (this.f27410b.i(l10, l11)) {
            return true;
        }
        Map map = this.f27409a;
        if (map == null) {
            return false;
        }
        L l12 = (L) map.get(l10);
        L l13 = (L) map.get(l11);
        if (l12 == null || !l12.equals(l11)) {
            return l13 != null && l13.equals(l10);
        }
        return true;
    }

    @Override // qh.b
    public final O S(sh.e eVar, int i5) {
        kotlin.jvm.internal.m.e(eVar, "<this>");
        if (i5 < 0 || i5 >= qh.g.c(eVar)) {
            return null;
        }
        return qh.g.p(eVar, i5);
    }

    @Override // qh.b
    public final boolean T(sh.e eVar) {
        kotlin.jvm.internal.m.e(eVar, "<this>");
        return qh.g.f(eVar) != null;
    }

    @Override // qh.b
    public final AbstractC4731z U(InterfaceC5132d interfaceC5132d) {
        return qh.g.h(interfaceC5132d);
    }

    @Override // qh.b
    public final boolean V(sh.e eVar) {
        return qh.g.B(eVar);
    }

    @Override // qh.b
    public final O W(InterfaceC2194b interfaceC2194b) {
        return qh.g.S(interfaceC2194b);
    }

    @Override // qh.b
    public final O X(InterfaceC5132d interfaceC5132d, int i5) {
        return qh.g.p(interfaceC5132d, i5);
    }

    @Override // qh.b
    public final boolean Y(sh.e eVar) {
        return qh.g.D(qh.g.V(eVar));
    }

    @Override // qh.b
    public final boolean Z(sh.e eVar, sh.e eVar2) {
        return qh.g.w(eVar, eVar2);
    }

    @Override // qh.b
    public final boolean a(sh.h hVar) {
        return qh.g.A(hVar);
    }

    @Override // qh.b
    public final AbstractC4731z a0(AbstractC4722p abstractC4722p) {
        return qh.g.N(abstractC4722p);
    }

    @Override // qh.b
    public final boolean b(sh.h hVar) {
        return qh.g.D(hVar);
    }

    @Override // qh.b
    public final L b0(InterfaceC5132d interfaceC5132d) {
        kotlin.jvm.internal.m.e(interfaceC5132d, "<this>");
        AbstractC4731z abstractC4731zH = qh.g.h(interfaceC5132d);
        if (abstractC4731zH == null) {
            abstractC4731zH = E(interfaceC5132d);
        }
        return qh.g.V(abstractC4731zH);
    }

    @Override // qh.b
    public final AbstractC4731z c(AbstractC4722p abstractC4722p) {
        return qh.g.N(abstractC4722p);
    }

    @Override // qh.b
    public final qh.i c0(InterfaceC5131c interfaceC5131c) {
        return qh.g.W(interfaceC5131c);
    }

    @Override // qh.b
    public final boolean d(InterfaceC5131c interfaceC5131c) {
        return qh.g.J(interfaceC5131c);
    }

    @Override // qh.b
    public final AbstractC4731z d0(AbstractC4722p abstractC4722p) {
        return qh.g.X(abstractC4722p);
    }

    @Override // qh.b
    public final AbstractC4731z e(AbstractC4722p abstractC4722p) {
        return qh.g.X(abstractC4722p);
    }

    @Override // qh.b
    public final boolean e0(InterfaceC5132d interfaceC5132d) {
        kotlin.jvm.internal.m.e(interfaceC5132d, "<this>");
        return !kotlin.jvm.internal.m.a(qh.g.V(E(interfaceC5132d)), qh.g.V(n(interfaceC5132d)));
    }

    @Override // qh.b
    public final Collection f(sh.h hVar) {
        return qh.g.U(hVar);
    }

    @Override // qh.b
    public final InterfaceC5131c f0(AbstractC4731z abstractC4731z) {
        return qh.g.e(this, abstractC4731z);
    }

    @Override // qh.b
    public final boolean g(sh.h hVar) {
        return qh.g.x(hVar);
    }

    @Override // qh.b
    public final Collection g0(sh.e eVar) {
        return qh.g.R(this, eVar);
    }

    @Override // qh.b
    public final AbstractC4731z h(sh.e eVar) {
        EnumC5130b enumC5130b = EnumC5130b.f41388X;
        return qh.g.j(eVar);
    }

    @Override // qh.b
    public final L h0(sh.e eVar) {
        return qh.g.V(eVar);
    }

    @Override // qh.b
    public final boolean i(sh.h hVar) {
        return qh.g.G(hVar);
    }

    @Override // qh.b
    public final qh.a i0(sh.e eVar) {
        return qh.g.T(this, eVar);
    }

    @Override // qh.b
    public final boolean j(InterfaceC5131c receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        return receiver instanceof C2193a;
    }

    @Override // qh.b
    public final boolean j0(Q q10, sh.h hVar) {
        return qh.g.v(q10, hVar);
    }

    @Override // qh.b
    public final void k(sh.e eVar) {
        qh.g.L(eVar);
    }

    @Override // qh.b
    public final Y k0(InterfaceC5132d interfaceC5132d) {
        return qh.g.P(interfaceC5132d);
    }

    @Override // qh.b
    public final C4705E l(InterfaceC5132d interfaceC5132d) {
        return qh.g.i(interfaceC5132d);
    }

    @Override // qh.b
    public final boolean l0(Y y10) {
        kotlin.jvm.internal.m.e(y10, "<this>");
        return qh.g.F(E(y10)) != qh.g.F(n(y10));
    }

    @Override // qh.b
    public final boolean m(sh.h hVar) {
        return qh.g.E(hVar);
    }

    @Override // qh.b
    public final InterfaceC5132d m0(InterfaceC5132d interfaceC5132d) {
        return qh.g.Z(this, interfaceC5132d);
    }

    @Override // qh.b
    public final AbstractC4731z n(InterfaceC5132d interfaceC5132d) {
        AbstractC4731z abstractC4731zX;
        kotlin.jvm.internal.m.e(interfaceC5132d, "<this>");
        AbstractC4722p abstractC4722pG = qh.g.g(interfaceC5132d);
        if (abstractC4722pG != null && (abstractC4731zX = qh.g.X(abstractC4722pG)) != null) {
            return abstractC4731zX;
        }
        AbstractC4731z abstractC4731zH = qh.g.h(interfaceC5132d);
        kotlin.jvm.internal.m.b(abstractC4731zH);
        return abstractC4731zH;
    }

    @Override // qh.b
    public final boolean n0(InterfaceC5132d interfaceC5132d) {
        return qh.g.F(interfaceC5132d);
    }

    @Override // qh.b
    public final int o(sh.g gVar) {
        kotlin.jvm.internal.m.e(gVar, "<this>");
        if (gVar instanceof sh.e) {
            return qh.g.c((InterfaceC5132d) gVar);
        }
        if (gVar instanceof C5129a) {
            return ((C5129a) gVar).size();
        }
        throw new IllegalStateException(("unknown type argument list type: " + gVar + ", " + C.f35922a.b(gVar.getClass())).toString());
    }

    @Override // qh.b
    public final EnumC5130b o0(InterfaceC5131c interfaceC5131c) {
        return qh.g.k(interfaceC5131c);
    }

    @Override // qh.b
    public final int p(sh.h hVar) {
        return qh.g.Q(hVar);
    }

    public final K p0() {
        return new K(true, true, this, qh.e.f39960a, qh.f.f39961a);
    }

    @Override // qh.b
    public final AbstractC4731z q(AbstractC4727v abstractC4727v) {
        return qh.g.h(abstractC4727v);
    }

    @Override // qh.b
    public final boolean r(InterfaceC5132d receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        return receiver instanceof Qg.f;
    }

    @Override // qh.b
    public final boolean s(sh.e eVar) {
        kotlin.jvm.internal.m.e(eVar, "<this>");
        AbstractC4731z abstractC4731zH = qh.g.h(eVar);
        return (abstractC4731zH != null ? O(abstractC4731zH) : null) != null;
    }

    @Override // qh.b
    public final sh.i t(O o10) {
        return qh.g.t(o10);
    }

    @Override // qh.b
    public final boolean u(sh.h hVar) {
        return qh.g.y(hVar);
    }

    @Override // qh.b
    public final AbstractC4722p v(InterfaceC5132d interfaceC5132d) {
        return qh.g.g(interfaceC5132d);
    }

    @Override // qh.b
    public final AbstractC4731z w(sh.e eVar) {
        return qh.g.Y(eVar, true);
    }

    @Override // qh.b
    public final AbstractC4731z x(sh.e eVar) {
        return qh.g.Y(eVar, false);
    }

    @Override // qh.b
    public final Y y(sh.f fVar, sh.f fVar2) {
        return qh.g.m(this, fVar, fVar2);
    }

    @Override // qh.b
    public final Y z(O o10) {
        return qh.g.r(this, o10);
    }
}
