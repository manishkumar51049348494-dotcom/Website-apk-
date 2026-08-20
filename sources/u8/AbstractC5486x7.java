package u8;

import Th.C1651c;
import fh.AbstractC3556e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import tg.AbstractC5228k;
import tg.C5224g;
import tg.C5227j;
import tg.C5229l;
import tg.C5230m;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import wg.C5919g;
import wg.C5921i;
import wg.C5922j;
import wg.InterfaceC5914b;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: u8.x7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5486x7 {
    public static final C1651c a(Ph.a elementSerializer) {
        kotlin.jvm.internal.m.e(elementSerializer, "elementSerializer");
        return new C1651c(elementSerializer);
    }

    public static final Th.G b(Ph.a keySerializer, Ph.a valueSerializer) {
        kotlin.jvm.internal.m.e(keySerializer, "keySerializer");
        kotlin.jvm.internal.m.e(valueSerializer, "valueSerializer");
        return new Th.G(keySerializer, valueSerializer);
    }

    public static final int c(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        InterfaceC5914b interfaceC5914bZ = abstractC4727v.getAnnotations().Z(sg.o.f41348q);
        if (interfaceC5914bZ == null) {
            return 0;
        }
        dh.g gVar = (dh.g) Qf.y.b(sg.p.f41362e, interfaceC5914bZ.b());
        kotlin.jvm.internal.m.c(gVar, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.constants.IntValue");
        return ((Number) ((dh.k) gVar).f32883a).intValue();
    }

    public static final AbstractC4731z d(sg.i iVar, InterfaceC5920h interfaceC5920h, AbstractC4727v abstractC4727v, List list, ArrayList arrayList, AbstractC4727v abstractC4727v2, boolean z10) {
        InterfaceC5809e interfaceC5809eK;
        int i5 = 0;
        ArrayList arrayList2 = new ArrayList(list.size() + arrayList.size() + (abstractC4727v != null ? 1 : 0) + 1);
        List list2 = list;
        ArrayList arrayList3 = new ArrayList(Qf.o.q(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList3.add(Q7.b((AbstractC4727v) it.next()));
        }
        arrayList2.addAll(arrayList3);
        yh.j.a(arrayList2, abstractC4727v != null ? Q7.b(abstractC4727v) : null);
        int i10 = 0;
        for (Object obj : arrayList) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                AbstractC5450t7.p();
                throw null;
            }
            arrayList2.add(Q7.b((AbstractC4727v) obj));
            i10 = i11;
        }
        arrayList2.add(Q7.b(abstractC4727v2));
        int size = list.size() + arrayList.size() + (abstractC4727v == null ? 0 : 1);
        if (z10) {
            interfaceC5809eK = iVar.w(size);
        } else {
            Yg.e eVar = sg.p.f41358a;
            interfaceC5809eK = iVar.k("Function" + size);
        }
        InterfaceC5920h c5921i = C5919g.f45275a;
        if (abstractC4727v != null) {
            Yg.c cVar = sg.o.f41347p;
            if (!interfaceC5920h.F0(cVar)) {
                ArrayList arrayListX = Qf.n.X(new C5922j(iVar, cVar, Qf.t.f17912X), interfaceC5920h);
                interfaceC5920h = arrayListX.isEmpty() ? c5921i : new C5921i(i5, arrayListX);
            }
        }
        if (!list.isEmpty()) {
            int size2 = list.size();
            Yg.c cVar2 = sg.o.f41348q;
            if (!interfaceC5920h.F0(cVar2)) {
                ArrayList arrayListX2 = Qf.n.X(new C5922j(iVar, cVar2, Qf.y.e(new Pf.l(sg.p.f41362e, new dh.k(size2)))), interfaceC5920h);
                if (!arrayListX2.isEmpty()) {
                    c5921i = new C5921i(i5, arrayListX2);
                }
                interfaceC5920h = c5921i;
            }
        }
        return AbstractC4709c.t(AbstractC4709c.C(interfaceC5920h), interfaceC5809eK, arrayList2);
    }

    public static final Yg.e e(AbstractC4727v abstractC4727v) {
        String str;
        InterfaceC5914b interfaceC5914bZ = abstractC4727v.getAnnotations().Z(sg.o.f41349r);
        if (interfaceC5914bZ != null) {
            Object objG0 = Qf.n.g0(interfaceC5914bZ.b().values());
            dh.x xVar = objG0 instanceof dh.x ? (dh.x) objG0 : null;
            if (xVar != null && (str = (String) xVar.f32883a) != null) {
                if (!Yg.e.f(str)) {
                    str = null;
                }
                if (str != null) {
                    return Yg.e.e(str);
                }
            }
        }
        return null;
    }

    public static final List f(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        k(abstractC4727v);
        int iC = c(abstractC4727v);
        if (iC == 0) {
            return Qf.s.f17911X;
        }
        List listSubList = abstractC4727v.h().subList(0, iC);
        ArrayList arrayList = new ArrayList(Qf.o.q(listSubList, 10));
        Iterator it = listSubList.iterator();
        while (it.hasNext()) {
            arrayList.add(((ph.O) it.next()).b());
        }
        return arrayList;
    }

    public static final AbstractC5228k g(InterfaceC5812h interfaceC5812h) {
        if (!(interfaceC5812h instanceof InterfaceC5809e) || !sg.i.J(interfaceC5812h)) {
            return null;
        }
        Yg.d dVarH = AbstractC3556e.h(interfaceC5812h);
        if (!dVarH.d() || dVarH.c()) {
            return null;
        }
        C5230m c5230m = C5230m.f42139b;
        Yg.c cVarB = dVarH.g().b();
        String strB = dVarH.f().b();
        kotlin.jvm.internal.m.d(strB, "asString(...)");
        c5230m.getClass();
        C5229l c5229lA = c5230m.a(cVarB, strB);
        if (c5229lA != null) {
            return c5229lA.f42137a;
        }
        return null;
    }

    public static final Ph.a h(Ph.a aVar) {
        kotlin.jvm.internal.m.e(aVar, "<this>");
        return aVar.getDescriptor().l() ? aVar : new Th.N(aVar);
    }

    public static final AbstractC4727v i(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        k(abstractC4727v);
        if (abstractC4727v.getAnnotations().Z(sg.o.f41347p) == null) {
            return null;
        }
        return ((ph.O) abstractC4727v.h().get(c(abstractC4727v))).b();
    }

    public static final List j(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        k(abstractC4727v);
        List listH = abstractC4727v.h();
        return listH.subList(((!k(abstractC4727v) || abstractC4727v.getAnnotations().Z(sg.o.f41347p) == null) ? 0 : 1) + c(abstractC4727v), listH.size() - 1);
    }

    public static final boolean k(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
        if (interfaceC5812hP == null) {
            return false;
        }
        AbstractC5228k abstractC5228kG = g(interfaceC5812hP);
        return kotlin.jvm.internal.m.a(abstractC5228kG, C5224g.f42131c) || kotlin.jvm.internal.m.a(abstractC5228kG, C5227j.f42134c);
    }

    public static final boolean l(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
        return kotlin.jvm.internal.m.a(interfaceC5812hP != null ? g(interfaceC5812hP) : null, C5227j.f42134c);
    }
}
