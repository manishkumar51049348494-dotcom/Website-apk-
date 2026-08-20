package u8;

import Di.C0323o;
import a0.C1796H;
import a0.C1797I;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import ph.AbstractC4709c;
import ph.AbstractC4722p;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.C4705E;
import vg.EnumC5810f;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5813i;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q7 {
    public static final void a(C1796H c1796h, Object obj, Object obj2) {
        int iF = c1796h.f(obj);
        boolean z10 = iF < 0;
        Object obj3 = z10 ? null : c1796h.f24978c[iF];
        if (obj3 != null) {
            if (obj3 instanceof C1797I) {
                ((C1797I) obj3).a(obj2);
            } else if (obj3 != obj2) {
                C1797I c1797i = new C1797I();
                c1797i.a(obj3);
                c1797i.a(obj2);
                obj2 = c1797i;
            }
            obj2 = obj3;
        }
        if (!z10) {
            c1796h.f24978c[iF] = obj2;
            return;
        }
        int i5 = ~iF;
        c1796h.f24977b[i5] = obj;
        c1796h.f24978c[i5] = obj2;
    }

    public static final C4705E b(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        return new C4705E(abstractC4727v);
    }

    public static C1796H c() {
        long[] jArr = a0.P.f25006a;
        return new C1796H();
    }

    public static final boolean d(AbstractC4727v abstractC4727v, ph.L l10, Set set) {
        boolean zD;
        if (kotlin.jvm.internal.m.a(abstractC4727v.k(), l10)) {
            return true;
        }
        InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
        InterfaceC5813i interfaceC5813i = interfaceC5812hP instanceof InterfaceC5813i ? (InterfaceC5813i) interfaceC5812hP : null;
        List listS0 = interfaceC5813i != null ? interfaceC5813i.S0() : null;
        Iterable iterableU0 = Qf.n.u0(abstractC4727v.h());
        if (!(iterableU0 instanceof Collection) || !((Collection) iterableU0).isEmpty()) {
            Iterator it = iterableU0.iterator();
            do {
                Ah.b bVar = (Ah.b) it;
                if (bVar.f1247Z.hasNext()) {
                    Qf.v vVar = (Qf.v) bVar.next();
                    int i5 = vVar.f17914a;
                    ph.O o10 = (ph.O) vVar.f17915b;
                    vg.Q q10 = listS0 != null ? (vg.Q) Qf.n.L(i5, listS0) : null;
                    if ((q10 == null || set == null || !set.contains(q10)) && !o10.c()) {
                        AbstractC4727v abstractC4727vB = o10.b();
                        kotlin.jvm.internal.m.d(abstractC4727vB, "getType(...)");
                        zD = d(abstractC4727vB, l10, set);
                    } else {
                        zD = false;
                    }
                }
            } while (!zD);
            return true;
        }
        return false;
    }

    public static final C4705E e(AbstractC4727v type, ph.Z z10, vg.Q q10) {
        kotlin.jvm.internal.m.e(type, "type");
        if ((q10 != null ? q10.n1() : null) == z10) {
            z10 = ph.Z.f39002Z;
        }
        return new C4705E(type, z10);
    }

    public static final void f(AbstractC4727v abstractC4727v, AbstractC4731z abstractC4731z, LinkedHashSet linkedHashSet, Set set) {
        InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
        if (interfaceC5812hP instanceof vg.Q) {
            if (!kotlin.jvm.internal.m.a(abstractC4727v.k(), abstractC4731z.k())) {
                linkedHashSet.add(interfaceC5812hP);
                return;
            }
            for (AbstractC4727v abstractC4727v2 : ((vg.Q) interfaceC5812hP).getUpperBounds()) {
                kotlin.jvm.internal.m.b(abstractC4727v2);
                f(abstractC4727v2, abstractC4731z, linkedHashSet, set);
            }
            return;
        }
        InterfaceC5812h interfaceC5812hP2 = abstractC4727v.k().P();
        InterfaceC5813i interfaceC5813i = interfaceC5812hP2 instanceof InterfaceC5813i ? (InterfaceC5813i) interfaceC5812hP2 : null;
        List listS0 = interfaceC5813i != null ? interfaceC5813i.S0() : null;
        int i5 = 0;
        for (ph.O o10 : abstractC4727v.h()) {
            int i10 = i5 + 1;
            vg.Q q10 = listS0 != null ? (vg.Q) Qf.n.L(i5, listS0) : null;
            if ((q10 == null || set == null || !set.contains(q10)) && !o10.c() && !Qf.n.z(o10.b().k().P(), linkedHashSet) && !kotlin.jvm.internal.m.a(o10.b().k(), abstractC4731z.k())) {
                AbstractC4727v abstractC4727vB = o10.b();
                kotlin.jvm.internal.m.d(abstractC4727vB, "getType(...)");
                f(abstractC4727vB, abstractC4731z, linkedHashSet, set);
            }
            i5 = i10;
        }
    }

    public static final sg.i g(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        sg.i iVarO = abstractC4727v.k().O();
        kotlin.jvm.internal.m.d(iVarO, "getBuiltIns(...)");
        return iVarO;
    }

    public static final AbstractC4727v h(vg.Q q10) {
        Object obj;
        List upperBounds = q10.getUpperBounds();
        kotlin.jvm.internal.m.d(upperBounds, "getUpperBounds(...)");
        upperBounds.isEmpty();
        List upperBounds2 = q10.getUpperBounds();
        kotlin.jvm.internal.m.d(upperBounds2, "getUpperBounds(...)");
        Iterator it = upperBounds2.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            InterfaceC5812h interfaceC5812hP = ((AbstractC4727v) next).k().P();
            InterfaceC5809e interfaceC5809e = interfaceC5812hP instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hP : null;
            if (interfaceC5809e != null && interfaceC5809e.j() != EnumC5810f.f44871Y && interfaceC5809e.j() != EnumC5810f.f44874j0) {
                obj = next;
                break;
            }
        }
        AbstractC4727v abstractC4727v = (AbstractC4727v) obj;
        if (abstractC4727v != null) {
            return abstractC4727v;
        }
        List upperBounds3 = q10.getUpperBounds();
        kotlin.jvm.internal.m.d(upperBounds3, "getUpperBounds(...)");
        Object objI = Qf.n.I(upperBounds3);
        kotlin.jvm.internal.m.d(objI, "first(...)");
        return (AbstractC4727v) objI;
    }

    public static final boolean i(vg.Q typeParameter, ph.L l10, Set set) {
        kotlin.jvm.internal.m.e(typeParameter, "typeParameter");
        List upperBounds = typeParameter.getUpperBounds();
        kotlin.jvm.internal.m.d(upperBounds, "getUpperBounds(...)");
        List<AbstractC4727v> list = upperBounds;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (AbstractC4727v abstractC4727v : list) {
            kotlin.jvm.internal.m.b(abstractC4727v);
            if (d(abstractC4727v, typeParameter.r0().k(), set) && (l10 == null || kotlin.jvm.internal.m.a(abstractC4727v.k(), l10))) {
                return true;
            }
        }
        return false;
    }

    public static /* synthetic */ boolean j(vg.Q q10, ph.L l10, int i5) {
        if ((i5 & 2) != 0) {
            l10 = null;
        }
        return i(q10, l10, null);
    }

    public static final ph.Y k(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        ph.Y yG = ph.W.g(abstractC4727v, true);
        kotlin.jvm.internal.m.d(yG, "makeNullable(...)");
        return yG;
    }

    public static final boolean l(C1796H c1796h, Object obj, Object obj2) {
        Object objG = c1796h.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof C1797I)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            c1796h.k(obj);
            return true;
        }
        C1797I c1797i = (C1797I) objG;
        boolean zL = c1797i.l(obj2);
        if (zL && c1797i.g()) {
            c1796h.k(obj);
        }
        return zL;
    }

    public static final void m(C1796H c1796h, Object obj) {
        boolean zG;
        long[] jArr = c1796h.f24976a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j6 = jArr[i5];
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i5 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j6) < 128) {
                        int i12 = (i5 << 3) + i11;
                        Object obj2 = c1796h.f24977b[i12];
                        Object obj3 = c1796h.f24978c[i12];
                        if (obj3 instanceof C1797I) {
                            kotlin.jvm.internal.m.c(obj3, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                            C1797I c1797i = (C1797I) obj3;
                            c1797i.l(obj);
                            zG = c1797i.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            c1796h.l(i12);
                        }
                    }
                    j6 >>= 8;
                }
                if (i10 != 8) {
                    return;
                }
            }
            if (i5 == length) {
                return;
            } else {
                i5++;
            }
        }
    }

    public static final AbstractC4727v n(AbstractC4727v abstractC4727v, InterfaceC5920h interfaceC5920h) {
        return (abstractC4727v.getAnnotations().isEmpty() && interfaceC5920h.isEmpty()) ? abstractC4727v : abstractC4727v.n().q(AbstractC4709c.s(abstractC4727v.i(), interfaceC5920h));
    }

    public static final ph.Y o(AbstractC4727v abstractC4727v) {
        ph.Y yR;
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        ph.Y yN = abstractC4727v.n();
        if (yN instanceof AbstractC4722p) {
            AbstractC4722p abstractC4722p = (AbstractC4722p) yN;
            AbstractC4731z abstractC4731zR = abstractC4722p.f39027Y;
            if (!abstractC4731zR.k().getParameters().isEmpty() && abstractC4731zR.k().P() != null) {
                List parameters = abstractC4731zR.k().getParameters();
                kotlin.jvm.internal.m.d(parameters, "getParameters(...)");
                List list = parameters;
                ArrayList arrayList = new ArrayList(Qf.o.q(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C4705E((vg.Q) it.next()));
                }
                abstractC4731zR = AbstractC4709c.r(abstractC4731zR, arrayList, null, 2);
            }
            AbstractC4731z abstractC4731zR2 = abstractC4722p.f39028Z;
            if (!abstractC4731zR2.k().getParameters().isEmpty() && abstractC4731zR2.k().P() != null) {
                List parameters2 = abstractC4731zR2.k().getParameters();
                kotlin.jvm.internal.m.d(parameters2, "getParameters(...)");
                List list2 = parameters2;
                ArrayList arrayList2 = new ArrayList(Qf.o.q(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(new C4705E((vg.Q) it2.next()));
                }
                abstractC4731zR2 = AbstractC4709c.r(abstractC4731zR2, arrayList2, null, 2);
            }
            yR = AbstractC4709c.f(abstractC4731zR, abstractC4731zR2);
        } else {
            if (!(yN instanceof AbstractC4731z)) {
                throw new C0323o(false);
            }
            AbstractC4731z abstractC4731z = (AbstractC4731z) yN;
            boolean zIsEmpty = abstractC4731z.k().getParameters().isEmpty();
            yR = abstractC4731z;
            if (!zIsEmpty) {
                InterfaceC5812h interfaceC5812hP = abstractC4731z.k().P();
                yR = abstractC4731z;
                if (interfaceC5812hP != null) {
                    List parameters3 = abstractC4731z.k().getParameters();
                    kotlin.jvm.internal.m.d(parameters3, "getParameters(...)");
                    List list3 = parameters3;
                    ArrayList arrayList3 = new ArrayList(Qf.o.q(list3, 10));
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        arrayList3.add(new C4705E((vg.Q) it3.next()));
                    }
                    yR = AbstractC4709c.r(abstractC4731z, arrayList3, null, 2);
                }
            }
        }
        return AbstractC4709c.i(yR, yN);
    }
}
