package v9;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class G0 extends W {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final G0 f44659m0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final transient I f44660l0;

    static {
        F f3 = I.f44665Y;
        f44659m0 = new G0(y0.f44803j0, t0.f44778Y);
    }

    public G0(I i5, Comparator comparator) {
        super(comparator);
        this.f44660l0 = i5;
    }

    public final int A(Object obj, boolean z10) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.f44660l0, obj, this.f44698i0);
        return iBinarySearch >= 0 ? z10 ? iBinarySearch : iBinarySearch + 1 : ~iBinarySearch;
    }

    @Override // v9.U, v9.D
    public final I c() {
        return this.f44660l0;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iA = A(obj, true);
        I i5 = this.f44660l0;
        if (iA == i5.size()) {
            return null;
        }
        return i5.get(iA);
    }

    @Override // v9.D, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.f44660l0, obj, this.f44698i0) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof s0) {
            collection = ((E0) ((s0) collection)).q();
        }
        Comparator comparator = this.f44698i0;
        if (!AbstractC5770o.l(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        O0 it = iterator();
        Iterator it2 = collection.iterator();
        AbstractC5742a abstractC5742a = (AbstractC5742a) it;
        if (!abstractC5742a.hasNext()) {
            return false;
        }
        Object next = it2.next();
        Object next2 = abstractC5742a.next();
        while (true) {
            try {
                int iCompare = comparator.compare(next2, next);
                if (iCompare < 0) {
                    if (!abstractC5742a.hasNext()) {
                        return false;
                    }
                    next2 = abstractC5742a.next();
                } else if (iCompare == 0) {
                    if (!it2.hasNext()) {
                        return true;
                    }
                    next = it2.next();
                } else if (iCompare > 0) {
                    return false;
                }
            } catch (ClassCastException | NullPointerException unused) {
                return false;
            }
        }
    }

    @Override // v9.D
    public final int d(int i5, Object[] objArr) {
        return this.f44660l0.d(i5, objArr);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.f44660l0.D().listIterator(0);
    }

    @Override // v9.U, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        Object next;
        Object next2;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (this.f44660l0.size() != set.size()) {
            return false;
        }
        if (isEmpty()) {
            return true;
        }
        Comparator comparator = this.f44698i0;
        if (!AbstractC5770o.l(comparator, set)) {
            return containsAll(set);
        }
        Iterator it = set.iterator();
        try {
            O0 it2 = iterator();
            do {
                AbstractC5742a abstractC5742a = (AbstractC5742a) it2;
                if (!abstractC5742a.hasNext()) {
                    return true;
                }
                next = abstractC5742a.next();
                next2 = it.next();
                if (next2 == null) {
                    return false;
                }
            } while (comparator.compare(next, next2) == 0);
            return false;
        } catch (ClassCastException | NoSuchElementException unused) {
            return false;
        }
    }

    @Override // v9.D
    public final Object[] f() {
        return this.f44660l0.f();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        if (isEmpty()) {
            throw new NoSuchElementException();
        }
        return this.f44660l0.get(0);
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iZ = z(obj, true) - 1;
        if (iZ == -1) {
            return null;
        }
        return this.f44660l0.get(iZ);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iA = A(obj, false);
        I i5 = this.f44660l0;
        if (iA == i5.size()) {
            return null;
        }
        return i5.get(iA);
    }

    @Override // v9.D
    public final int l() {
        return this.f44660l0.l();
    }

    @Override // java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            throw new NoSuchElementException();
        }
        return this.f44660l0.get(r0.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iZ = z(obj, false) - 1;
        if (iZ == -1) {
            return null;
        }
        return this.f44660l0.get(iZ);
    }

    @Override // v9.D
    public final int m() {
        return this.f44660l0.m();
    }

    @Override // v9.D
    public final boolean o() {
        return this.f44660l0.o();
    }

    @Override // v9.D
    /* JADX INFO: renamed from: p */
    public final O0 iterator() {
        return this.f44660l0.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f44660l0.size();
    }

    public final G0 y(int i5, int i10) {
        I i11 = this.f44660l0;
        if (i5 == 0 && i10 == i11.size()) {
            return this;
        }
        Comparator comparator = this.f44698i0;
        return i5 < i10 ? new G0(i11.subList(i5, i10), comparator) : W.w(comparator);
    }

    public final int z(Object obj, boolean z10) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.f44660l0, obj, this.f44698i0);
        return iBinarySearch >= 0 ? z10 ? iBinarySearch + 1 : iBinarySearch : ~iBinarySearch;
    }
}
