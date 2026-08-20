package qh;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.C4710d;
import ph.C4713g;
import ph.C4726u;
import ph.G;
import ph.H;
import ph.L;
import ph.Y;
import rh.EnumC5040h;

/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final t f39987a = new t();

    public static ArrayList a(AbstractCollection abstractCollection, fg.n nVar) {
        ArrayList arrayList = new ArrayList(abstractCollection);
        Iterator it = arrayList.iterator();
        kotlin.jvm.internal.m.d(it, "iterator(...)");
        while (it.hasNext()) {
            AbstractC4731z abstractC4731z = (AbstractC4731z) it.next();
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    AbstractC4731z abstractC4731z2 = (AbstractC4731z) it2.next();
                    if (abstractC4731z2 != abstractC4731z) {
                        kotlin.jvm.internal.m.b(abstractC4731z2);
                        kotlin.jvm.internal.m.b(abstractC4731z);
                        if (((Boolean) nVar.invoke(abstractC4731z2, abstractC4731z)).booleanValue()) {
                            it.remove();
                            break;
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [ph.H] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, ph.H, vh.d] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v18, types: [ph.z] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, ph.v, ph.z] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r8v2 */
    public final AbstractC4731z b(ArrayList arrayList) {
        AbstractC4731z abstractC4731z;
        AbstractC4731z abstractC4731zB;
        arrayList.size();
        ArrayList<AbstractC4731z> arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            AbstractC4731z abstractC4731z2 = (AbstractC4731z) it.next();
            if (abstractC4731z2.k() instanceof C4726u) {
                Collection collectionQ = abstractC4731z2.k().Q();
                kotlin.jvm.internal.m.d(collectionQ, "getSupertypes(...)");
                Collection<AbstractC4727v> collection = collectionQ;
                ArrayList arrayList3 = new ArrayList(Qf.o.q(collection, 10));
                for (AbstractC4727v abstractC4727v : collection) {
                    kotlin.jvm.internal.m.b(abstractC4727v);
                    AbstractC4731z abstractC4731zE = AbstractC4709c.E(abstractC4727v);
                    if (abstractC4731z2.l()) {
                        abstractC4731zE = abstractC4731zE.o(true);
                    }
                    arrayList3.add(abstractC4731zE);
                }
                arrayList2.addAll(arrayList3);
            } else {
                arrayList2.add(abstractC4731z2);
            }
        }
        s sVarA = s.f39982X;
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            sVarA = sVarA.a((Y) it2.next());
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (AbstractC4731z abstractC4731zO : arrayList2) {
            if (sVarA == s.f39985i0) {
                if (abstractC4731zO instanceof h) {
                    h hVar = (h) abstractC4731zO;
                    kotlin.jvm.internal.m.e(hVar, "<this>");
                    abstractC4731zO = new h(hVar.f39963Y, hVar.f39964Z, hVar.f39965i0, hVar.f39966j0, hVar.f39967k0, true);
                }
                kotlin.jvm.internal.m.e(abstractC4731zO, "<this>");
                AbstractC4731z abstractC4731zP = C4710d.p(abstractC4731zO, false);
                abstractC4731zO = (abstractC4731zP == null && (abstractC4731zP = AbstractC4709c.o(abstractC4731zO)) == null) ? abstractC4731zO.o(false) : abstractC4731zP;
            }
            linkedHashSet.add(abstractC4731zO);
        }
        ArrayList arrayList4 = new ArrayList(Qf.o.q(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((AbstractC4731z) it3.next()).i());
        }
        Iterator it4 = arrayList4.iterator();
        if (!it4.hasNext()) {
            throw new UnsupportedOperationException("Empty collection can't be reduced.");
        }
        ?? next = it4.next();
        while (true) {
            abstractC4731z = null;
            if (!it4.hasNext()) {
                break;
            }
            H other = (H) it4.next();
            next = (H) next;
            next.getClass();
            G g10 = H.f38973Y;
            kotlin.jvm.internal.m.e(other, "other");
            if (!next.isEmpty() || !other.isEmpty()) {
                ArrayList arrayList5 = new ArrayList();
                Collection collectionValues = ((ConcurrentHashMap) g10.f38971Y).values();
                kotlin.jvm.internal.m.d(collectionValues, "<get-values>(...)");
                Iterator it5 = collectionValues.iterator();
                while (it5.hasNext()) {
                    int iIntValue = ((Number) it5.next()).intValue();
                    C4713g c4713g = (C4713g) next.f44915X.get(iIntValue);
                    C4713g c4713g2 = (C4713g) other.f44915X.get(iIntValue);
                    if (c4713g != null) {
                        if (!kotlin.jvm.internal.m.a(c4713g2, c4713g)) {
                            c4713g = null;
                        }
                        c4713g2 = c4713g;
                    } else if (c4713g2 == null || !kotlin.jvm.internal.m.a(c4713g, c4713g2)) {
                        c4713g2 = null;
                    }
                    yh.j.a(arrayList5, c4713g2);
                }
                next = G.h(arrayList5);
            }
        }
        H h10 = (H) next;
        if (linkedHashSet.size() == 1) {
            abstractC4731zB = (AbstractC4731z) Qf.n.e0(linkedHashSet);
        } else {
            ArrayList arrayListA = a(linkedHashSet, new Vh.i(2, this, t.class, "isStrictSupertype", "isStrictSupertype(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z", 0, 5));
            arrayListA.isEmpty();
            dh.n[] nVarArr = dh.n.f32888X;
            if (!arrayListA.isEmpty()) {
                Iterator it6 = arrayListA.iterator();
                if (!it6.hasNext()) {
                    throw new UnsupportedOperationException("Empty collection can't be reduced.");
                }
                ?? next2 = it6.next();
                while (it6.hasNext()) {
                    AbstractC4731z abstractC4731z3 = (AbstractC4731z) it6.next();
                    next2 = (AbstractC4731z) next2;
                    if (next2 != 0 && abstractC4731z3 != null) {
                        L lK = next2.k();
                        L lK2 = abstractC4731z3.k();
                        boolean z10 = lK instanceof dh.o;
                        if (z10 && (lK2 instanceof dh.o)) {
                            Set set = ((dh.o) lK).f32889a;
                            Set other2 = ((dh.o) lK2).f32889a;
                            kotlin.jvm.internal.m.e(set, "<this>");
                            kotlin.jvm.internal.m.e(other2, "other");
                            Set setS0 = Qf.n.s0(set);
                            Qf.n.w(other2, setS0);
                            dh.o oVar = new dh.o(setS0);
                            H.f38973Y.getClass();
                            H attributes = H.f38974Z;
                            kotlin.jvm.internal.m.e(attributes, "attributes");
                            next2 = AbstractC4709c.v(rh.l.a(EnumC5040h.f40496Z, true, "unknown integer literal type"), Qf.s.f17911X, attributes, oVar, false);
                        } else if (z10) {
                            if (!((dh.o) lK).f32889a.contains(abstractC4731z3)) {
                                abstractC4731z3 = null;
                            }
                            next2 = abstractC4731z3;
                        } else if (!(lK2 instanceof dh.o) || !((dh.o) lK2).f32889a.contains(next2)) {
                        }
                    }
                    next2 = 0;
                }
                abstractC4731z = (AbstractC4731z) next2;
            }
            if (abstractC4731z != null) {
                abstractC4731zB = abstractC4731z;
            } else {
                k.f39976b.getClass();
                ArrayList arrayListA2 = a(arrayListA, new Vh.i(2, j.f39975b, l.class, "equalTypes", "equalTypes(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z", 0, 6));
                arrayListA2.isEmpty();
                abstractC4731zB = arrayListA2.size() < 2 ? (AbstractC4731z) Qf.n.e0(arrayListA2) : new C4726u(linkedHashSet).b();
            }
        }
        return abstractC4731zB.q(h10);
    }
}
