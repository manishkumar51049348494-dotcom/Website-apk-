package vg;

import K4.A0;
import bh.AbstractC2092d;
import bh.AbstractC2100l;
import d0.L0;
import fh.AbstractC3556e;
import fh.C3553b;
import ih.InterfaceC3860o;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p8.C4637c;
import ph.AbstractC4731z;

/* JADX INFO: renamed from: vg.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5825v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A0 f44902a = new A0("InvalidModuleNotifier", 1);

    public static final C4637c a(AbstractC4731z abstractC4731z, InterfaceC5813i interfaceC5813i, int i5) {
        if (interfaceC5813i == null || rh.l.f(interfaceC5813i)) {
            return null;
        }
        int size = interfaceC5813i.S0().size() + i5;
        if (interfaceC5813i.m1()) {
            List listSubList = abstractC4731z.h().subList(i5, size);
            InterfaceC5815k interfaceC5815kS = interfaceC5813i.S();
            return new C4637c(interfaceC5813i, listSubList, a(abstractC4731z, interfaceC5815kS instanceof InterfaceC5813i ? (InterfaceC5813i) interfaceC5815kS : null, size));
        }
        if (size != abstractC4731z.h().size()) {
            AbstractC2092d.n(interfaceC5813i);
        }
        return new C4637c(interfaceC5813i, abstractC4731z.h().subList(i5, abstractC4731z.h().size()), (C4637c) null);
    }

    public static final void b(InterfaceC5802G interfaceC5802G, Yg.c fqName, ArrayList arrayList) {
        kotlin.jvm.internal.m.e(interfaceC5802G, "<this>");
        kotlin.jvm.internal.m.e(fqName, "fqName");
        interfaceC5802G.b(fqName, arrayList);
    }

    public static final List c(InterfaceC5813i interfaceC5813i) {
        List parameters;
        Object next;
        ph.L lV0;
        List listS0 = interfaceC5813i.S0();
        kotlin.jvm.internal.m.d(listS0, "getDeclaredTypeParameters(...)");
        if (!interfaceC5813i.m1() && !(interfaceC5813i.S() instanceof InterfaceC5806b)) {
            return listS0;
        }
        int i5 = AbstractC3556e.f33605a;
        C3553b c3553b = C3553b.f33599Y;
        List listQ = Ah.m.q(Ah.m.h(Ah.m.g(new Ah.j(Ah.m.f(Ah.m.k(c3553b, interfaceC5813i), 1), C5821q.f44895i0), C5821q.f44896j0), C5821q.f44897k0));
        Iterator it = Ah.m.f(Ah.m.k(c3553b, interfaceC5813i), 1).iterator();
        while (true) {
            parameters = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next instanceof InterfaceC5809e) {
                break;
            }
        }
        InterfaceC5809e interfaceC5809e = (InterfaceC5809e) next;
        if (interfaceC5809e != null && (lV0 = interfaceC5809e.V0()) != null) {
            parameters = lV0.getParameters();
        }
        if (parameters == null) {
            parameters = Qf.s.f17911X;
        }
        if (listQ.isEmpty() && parameters.isEmpty()) {
            List listS02 = interfaceC5813i.S0();
            kotlin.jvm.internal.m.d(listS02, "getDeclaredTypeParameters(...)");
            return listS02;
        }
        ArrayList<Q> arrayListW = Qf.n.W(parameters, listQ);
        ArrayList arrayList = new ArrayList(Qf.o.q(arrayListW, 10));
        for (Q q10 : arrayListW) {
            kotlin.jvm.internal.m.b(q10);
            arrayList.add(new C5808d(q10, interfaceC5813i, listS0.size()));
        }
        return Qf.n.W(arrayList, listS0);
    }

    public static final InterfaceC5809e d(InterfaceC5828y interfaceC5828y, Yg.b classId) {
        kotlin.jvm.internal.m.e(interfaceC5828y, "<this>");
        kotlin.jvm.internal.m.e(classId, "classId");
        InterfaceC5812h interfaceC5812hE = e(interfaceC5828y, classId);
        if (interfaceC5812hE instanceof InterfaceC5809e) {
            return (InterfaceC5809e) interfaceC5812hE;
        }
        return null;
    }

    public static final InterfaceC5812h e(InterfaceC5828y interfaceC5828y, Yg.b classId) {
        kotlin.jvm.internal.m.e(interfaceC5828y, "<this>");
        kotlin.jvm.internal.m.e(classId, "classId");
        if (interfaceC5828y.Z1(AbstractC2100l.f27411a) != null) {
            throw new ClassCastException();
        }
        InterfaceC5803H interfaceC5803HF1 = interfaceC5828y.f1(classId.f24100a);
        Yg.d dVar = classId.f24101b.f24104a;
        dVar.getClass();
        List listE = Yg.d.e(dVar);
        InterfaceC5812h interfaceC5812hG = ((yg.y) interfaceC5803HF1).f46892m0.g((Yg.e) Qf.n.I(listE), Dg.c.f4026l0);
        if (interfaceC5812hG != null) {
            for (Yg.e eVar : listE.subList(1, listE.size())) {
                if (interfaceC5812hG instanceof InterfaceC5809e) {
                    InterfaceC5812h interfaceC5812hG2 = ((InterfaceC5809e) interfaceC5812hG).W1().g(eVar, Dg.c.f4026l0);
                    interfaceC5812hG = interfaceC5812hG2 instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hG2 : null;
                    if (interfaceC5812hG != null) {
                    }
                }
            }
            return interfaceC5812hG;
        }
        return null;
    }

    public static final InterfaceC5809e f(InterfaceC5828y interfaceC5828y, Yg.b classId, L0 notFoundClasses) {
        kotlin.jvm.internal.m.e(interfaceC5828y, "<this>");
        kotlin.jvm.internal.m.e(classId, "classId");
        kotlin.jvm.internal.m.e(notFoundClasses, "notFoundClasses");
        InterfaceC5809e interfaceC5809eD = d(interfaceC5828y, classId);
        return interfaceC5809eD != null ? interfaceC5809eD : notFoundClasses.q(classId, Ah.m.q(Ah.m.n(Ah.m.k(r.f44899X, classId), C5821q.f44893Y)));
    }

    public static final InterfaceC5812h g(InterfaceC5815k interfaceC5815k) {
        kotlin.jvm.internal.m.e(interfaceC5815k, "<this>");
        InterfaceC5815k interfaceC5815kS = interfaceC5815k.S();
        if (interfaceC5815kS == null || (interfaceC5815k instanceof InterfaceC5799D)) {
            return null;
        }
        if (!(interfaceC5815kS.S() instanceof InterfaceC5799D)) {
            return g(interfaceC5815kS);
        }
        if (interfaceC5815kS instanceof InterfaceC5812h) {
            return (InterfaceC5812h) interfaceC5815kS;
        }
        return null;
    }

    public static final boolean h(InterfaceC5802G interfaceC5802G, Yg.c fqName) {
        kotlin.jvm.internal.m.e(interfaceC5802G, "<this>");
        kotlin.jvm.internal.m.e(fqName, "fqName");
        return interfaceC5802G.a(fqName);
    }

    public static final ArrayList i(InterfaceC5802G interfaceC5802G, Yg.c fqName) {
        kotlin.jvm.internal.m.e(interfaceC5802G, "<this>");
        kotlin.jvm.internal.m.e(fqName, "fqName");
        ArrayList arrayList = new ArrayList();
        b(interfaceC5802G, fqName, arrayList);
        return arrayList;
    }

    public static final InterfaceC5809e j(InterfaceC5828y interfaceC5828y, Yg.c fqName) {
        InterfaceC3860o interfaceC3860oW1;
        Dg.c cVar = Dg.c.f4020X;
        kotlin.jvm.internal.m.e(interfaceC5828y, "<this>");
        kotlin.jvm.internal.m.e(fqName, "fqName");
        Yg.d dVar = fqName.f24104a;
        if (!dVar.c()) {
            InterfaceC5812h interfaceC5812hG = ((yg.y) interfaceC5828y.f1(fqName.b())).f46892m0.g(dVar.f(), cVar);
            InterfaceC5809e interfaceC5809e = interfaceC5812hG instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hG : null;
            if (interfaceC5809e != null) {
                return interfaceC5809e;
            }
            InterfaceC5809e interfaceC5809eJ = j(interfaceC5828y, fqName.b());
            InterfaceC5812h interfaceC5812hG2 = (interfaceC5809eJ == null || (interfaceC3860oW1 = interfaceC5809eJ.W1()) == null) ? null : interfaceC3860oW1.g(dVar.f(), cVar);
            if (interfaceC5812hG2 instanceof InterfaceC5809e) {
                return (InterfaceC5809e) interfaceC5812hG2;
            }
        }
        return null;
    }
}
