package v9;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class I0 extends AbstractSet {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Set f44666X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Set f44667Y;

    public I0(Set set, Set set2) {
        this.f44666X = set;
        this.f44667Y = set2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    public final Y c() {
        return new Y(this.f44666X, this.f44667Y);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f44666X.contains(obj) && this.f44667Y.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return this.f44666X.containsAll(collection) && this.f44667Y.containsAll(collection);
    }

    public final int d() {
        Set set = this.f44666X;
        int iD = set instanceof I0 ? ((I0) set).d() : set.size();
        Set set2 = this.f44667Y;
        return Math.min(iD, set2 instanceof I0 ? ((I0) set2).d() : set2.size());
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        int size;
        if (obj != this) {
            if (obj instanceof Set) {
                Set set = (Set) obj;
                boolean z10 = set instanceof I0;
                int iD = z10 ? ((I0) set).d() : set.size();
                if (iD >= 0) {
                    if (z10) {
                        ((I0) set).getClass();
                        size = 0;
                    } else {
                        size = set.size();
                    }
                    if (d() >= size) {
                        Y y10 = new Y(this.f44666X, this.f44667Y);
                        int i5 = 0;
                        while (true) {
                            if (y10.hasNext()) {
                                try {
                                    if (!set.contains(y10.next())) {
                                        break;
                                    }
                                    i5++;
                                } catch (ClassCastException | NullPointerException unused) {
                                }
                            } else if (i5 != iD) {
                                if (i5 >= size) {
                                    Iterator it = set.iterator();
                                    int i10 = 0;
                                    while (it.hasNext()) {
                                        it.next();
                                        i10++;
                                        if (i10 > i5) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return Collections.disjoint(this.f44667Y, this.f44666X);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new Y(this.f44666X, this.f44667Y);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Iterator it = this.f44666X.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            if (this.f44667Y.contains(it.next())) {
                i5++;
            }
        }
        return i5;
    }
}
