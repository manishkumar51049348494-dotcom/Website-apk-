package p8;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: renamed from: p8.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4656w extends AbstractC4650p {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C4656w f38723l0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final transient AbstractC4644j f38724k0;

    static {
        C4641g c4641g = AbstractC4644j.f38695Y;
        f38723l0 = new C4656w(C4654u.f38713j0, C4652s.f38710Y);
    }

    public C4656w(AbstractC4644j abstractC4644j, Comparator comparator) {
        super(comparator);
        this.f38724k0 = abstractC4644j;
    }

    @Override // p8.AbstractC4640f
    public final int c(Object[] objArr) {
        return this.f38724k0.c(objArr);
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iU = u(obj, true);
        AbstractC4644j abstractC4644j = this.f38724k0;
        if (iU == abstractC4644j.size()) {
            return null;
        }
        return abstractC4644j.get(iU);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.f38724k0, obj, this.f38706i0) >= 0) {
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
        if (collection instanceof r) {
            collection = ((r) collection).zza();
        }
        Comparator comparator = this.f38706i0;
        if (!AbstractC4635a.i(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        C4641g c4641gListIterator = this.f38724k0.listIterator(0);
        Iterator it = collection.iterator();
        if (c4641gListIterator.hasNext()) {
            Object next = it.next();
            Object next2 = c4641gListIterator.next();
            while (true) {
                try {
                    int iCompare = comparator.compare(next2, next);
                    if (iCompare >= 0) {
                        if (iCompare != 0) {
                            break;
                        }
                        if (!it.hasNext()) {
                            return true;
                        }
                        next = it.next();
                    } else {
                        if (!c4641gListIterator.hasNext()) {
                            break;
                        }
                        next2 = c4641gListIterator.next();
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
        }
        return false;
    }

    @Override // p8.AbstractC4640f
    public final int d() {
        return this.f38724k0.d();
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.f38724k0.o().listIterator(0);
    }

    @Override // p8.AbstractC4646l, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            AbstractC4644j abstractC4644j = this.f38724k0;
            if (abstractC4644j.size() == set.size()) {
                if (isEmpty()) {
                    return true;
                }
                Comparator comparator = this.f38706i0;
                if (!AbstractC4635a.i(comparator, set)) {
                    return containsAll(set);
                }
                Iterator it = set.iterator();
                try {
                    C4641g c4641gListIterator = abstractC4644j.listIterator(0);
                    while (c4641gListIterator.hasNext()) {
                        Object next = c4641gListIterator.next();
                        Object next2 = it.next();
                        if (next2 == null || comparator.compare(next, next2) != 0) {
                        }
                    }
                    return true;
                } catch (ClassCastException | NoSuchElementException unused) {
                }
            }
        }
        return false;
    }

    @Override // p8.AbstractC4640f
    public final int f() {
        return this.f38724k0.f();
    }

    @Override // p8.AbstractC4650p, java.util.SortedSet
    public final Object first() {
        if (isEmpty()) {
            throw new NoSuchElementException();
        }
        return this.f38724k0.get(0);
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iT = t(obj, true) - 1;
        if (iT == -1) {
            return null;
        }
        return this.f38724k0.get(iT);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iU = u(obj, false);
        AbstractC4644j abstractC4644j = this.f38724k0;
        if (iU == abstractC4644j.size()) {
            return null;
        }
        return abstractC4644j.get(iU);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return this.f38724k0.listIterator(0);
    }

    @Override // p8.AbstractC4640f
    public final AbstractC4634A l() {
        return this.f38724k0.listIterator(0);
    }

    @Override // p8.AbstractC4650p, java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            throw new NoSuchElementException();
        }
        return this.f38724k0.get(r0.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iT = t(obj, false) - 1;
        if (iT == -1) {
            return null;
        }
        return this.f38724k0.get(iT);
    }

    @Override // p8.AbstractC4640f
    public final Object[] m() {
        return this.f38724k0.m();
    }

    @Override // p8.AbstractC4646l
    public final AbstractC4644j o() {
        return this.f38724k0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f38724k0.size();
    }

    public final int t(Object obj, boolean z10) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.f38724k0, obj, this.f38706i0);
        return iBinarySearch >= 0 ? z10 ? iBinarySearch + 1 : iBinarySearch : ~iBinarySearch;
    }

    public final int u(Object obj, boolean z10) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.f38724k0, obj, this.f38706i0);
        return iBinarySearch >= 0 ? z10 ? iBinarySearch : iBinarySearch + 1 : ~iBinarySearch;
    }

    public final C4656w w(int i5, int i10) {
        AbstractC4644j abstractC4644j = this.f38724k0;
        if (i5 == 0) {
            if (i10 == abstractC4644j.size()) {
                return this;
            }
            i5 = 0;
        }
        Comparator comparator = this.f38706i0;
        return i5 < i10 ? new C4656w(abstractC4644j.subList(i5, i10), comparator) : AbstractC4650p.s(comparator);
    }
}
