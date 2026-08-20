package v9;

import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes.dex */
public final class K0 extends J0 implements SortedSet {
    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.f44670X).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Iterator it = this.f44670X.iterator();
        it.getClass();
        u9.r rVar = this.f44671Y;
        rVar.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (rVar.apply(next)) {
                return next;
            }
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new K0(((SortedSet) this.f44670X).headSet(obj), this.f44671Y);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSetHeadSet = (SortedSet) this.f44670X;
        while (true) {
            Object objLast = sortedSetHeadSet.last();
            if (this.f44671Y.apply(objLast)) {
                return objLast;
            }
            sortedSetHeadSet = sortedSetHeadSet.headSet(objLast);
        }
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new K0(((SortedSet) this.f44670X).subSet(obj, obj2), this.f44671Y);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new K0(((SortedSet) this.f44670X).tailSet(obj), this.f44671Y);
    }
}
