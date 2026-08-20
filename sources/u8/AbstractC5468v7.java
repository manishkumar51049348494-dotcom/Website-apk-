package u8;

import R0.C1452t0;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: renamed from: u8.v7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5468v7 {
    public static final void a(InterfaceC3789r interfaceC3789r, T1.O o10, String label, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        InterfaceC3789r interfaceC3789r2;
        int i11;
        R0.I i12;
        InterfaceC3789r interfaceC3789r3;
        int i13;
        InterfaceC3789r interfaceC3789r4;
        kotlin.jvm.internal.m.e(label, "label");
        R0.I i14 = (R0.I) interfaceC1436l;
        i14.d0(-697485418);
        int i15 = i10 & 1;
        if (i15 != 0) {
            i11 = i5 | 6;
            interfaceC3789r2 = interfaceC3789r;
        } else {
            interfaceC3789r2 = interfaceC3789r;
            i11 = i5 | (i14.f(interfaceC3789r2) ? 4 : 2);
        }
        int i16 = i11 | (i14.f(o10) ? 32 : 16) | (i14.f(label) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i14.S(i16 & 1, (i16 & 147) != 146)) {
            if (i15 != 0) {
                interfaceC3789r4 = C3786o.f34408X;
                i13 = i16;
            } else {
                i13 = i16;
                interfaceC3789r4 = interfaceC3789r2;
            }
            i12 = i14;
            M0.h3.d(P4.b(label, null, i14, (i13 >> 6) & 14, 2), interfaceC3789r4, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, o10, i12, (i13 << 3) & 112, ((i13 << 18) & 29360128) | 24960, 110588);
            interfaceC3789r3 = interfaceC3789r4;
        } else {
            i12 = i14;
            i12.V();
            interfaceC3789r3 = interfaceC3789r2;
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.x(interfaceC3789r3, o10, label, i5, i10, 15);
        }
    }

    public static Rf.h b(Rf.h hVar) {
        Rf.e eVar = hVar.f19864X;
        eVar.b();
        return eVar.f19854n0 > 0 ? hVar : Rf.h.f19863Y;
    }

    public static LinkedHashSet c(Object obj, Set set) {
        kotlin.jvm.internal.m.e(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(Qf.y.d(set.size()));
        boolean z10 = false;
        for (Object obj2 : set) {
            boolean z11 = true;
            if (!z10 && kotlin.jvm.internal.m.a(obj2, obj)) {
                z10 = true;
                z11 = false;
            }
            if (z11) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static Set d(Set set, Iterable elements) {
        kotlin.jvm.internal.m.e(set, "<this>");
        kotlin.jvm.internal.m.e(elements, "elements");
        Collection<?> collectionA = Qf.n.A(elements);
        if (collectionA.isEmpty()) {
            return Qf.n.t0(set);
        }
        if (!(collectionA instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(set);
            linkedHashSet.removeAll(collectionA);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : set) {
            if (!((Set) collectionA).contains(obj)) {
                linkedHashSet2.add(obj);
            }
        }
        return linkedHashSet2;
    }

    public static LinkedHashSet e(Object obj, Set set) {
        kotlin.jvm.internal.m.e(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(Qf.y.d(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static LinkedHashSet f(Set set, Iterable elements) {
        kotlin.jvm.internal.m.e(set, "<this>");
        kotlin.jvm.internal.m.e(elements, "elements");
        Integer numValueOf = elements instanceof Collection ? Integer.valueOf(((Collection) elements).size()) : null;
        LinkedHashSet linkedHashSet = new LinkedHashSet(Qf.y.d(numValueOf != null ? set.size() + numValueOf.intValue() : set.size() * 2));
        linkedHashSet.addAll(set);
        Qf.n.w(elements, linkedHashSet);
        return linkedHashSet;
    }

    public static Set g(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        kotlin.jvm.internal.m.d(setSingleton, "singleton(...)");
        return setSingleton;
    }
}
