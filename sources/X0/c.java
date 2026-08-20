package X0;

import gg.InterfaceC3635a;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends Qf.e implements List, Collection, InterfaceC3635a {
    @Override // Qf.AbstractC1410a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // Qf.AbstractC1410a, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public abstract c f(int i5, Object obj);

    @Override // Qf.e, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public abstract c l(Object obj);

    @Override // Qf.e, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public c m(Collection collection) {
        f fVarO = o();
        fVarO.addAll(collection);
        return fVarO.l();
    }

    public abstract f o();

    public abstract c p(b bVar);

    public abstract c q(int i5);

    public abstract c r(int i5, Object obj);

    @Override // Qf.e, java.util.List
    public final List subList(int i5, int i10) {
        return new W0.a(this, i5, i10);
    }
}
