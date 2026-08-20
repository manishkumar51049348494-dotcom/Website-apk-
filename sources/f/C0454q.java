package F;

import H.InterfaceC0781w;
import H.InterfaceC0783y;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import u8.F6;

/* JADX INFO: renamed from: F.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0454q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0454q f5205b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0454q f5206c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f5207a;

    static {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new H.Z(0));
        f5205b = new C0454q(linkedHashSet);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.add(new H.Z(1));
        f5206c = new C0454q(linkedHashSet2);
    }

    public C0454q(LinkedHashSet linkedHashSet) {
        this.f5207a = linkedHashSet;
    }

    public final ArrayList a(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList);
        for (InterfaceC0453p interfaceC0453p : this.f5207a) {
            List<InterfaceC0781w> listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            H.Z z10 = (H.Z) interfaceC0453p;
            z10.getClass();
            ArrayList arrayList3 = new ArrayList();
            for (InterfaceC0781w interfaceC0781w : listUnmodifiableList) {
                F6.b(interfaceC0781w instanceof InterfaceC0781w, "The camera info doesn't contain internal implementation.");
                if (interfaceC0781w.f() == z10.f7810b) {
                    arrayList3.add(interfaceC0781w);
                }
            }
            arrayList2 = arrayList3;
        }
        arrayList2.retainAll(arrayList);
        return arrayList2;
    }

    public final Integer b() {
        Integer num = null;
        for (InterfaceC0453p interfaceC0453p : this.f5207a) {
            if (interfaceC0453p instanceof H.Z) {
                Integer numValueOf = Integer.valueOf(((H.Z) interfaceC0453p).f7810b);
                if (num == null) {
                    num = numValueOf;
                } else if (!num.equals(numValueOf)) {
                    throw new IllegalStateException("Multiple conflicting lens facing requirements exist.");
                }
            }
        }
        return num;
    }

    public final InterfaceC0783y c(LinkedHashSet linkedHashSet) {
        ArrayList arrayList = new ArrayList();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            arrayList.add(((InterfaceC0783y) it.next()).p());
        }
        ArrayList arrayListA = a(arrayList);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            InterfaceC0783y interfaceC0783y = (InterfaceC0783y) it2.next();
            if (arrayListA.contains(interfaceC0783y.p())) {
                linkedHashSet2.add(interfaceC0783y);
            }
        }
        Iterator it3 = linkedHashSet2.iterator();
        if (it3.hasNext()) {
            return (InterfaceC0783y) it3.next();
        }
        throw new IllegalArgumentException("No available camera can be found");
    }
}
