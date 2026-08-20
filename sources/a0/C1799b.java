package a0;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: a0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1799b implements Set {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C1802e f25032X;

    public C1799b(C1802e c1802e) {
        this.f25032X = c1802e;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f25032X.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f25032X.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f25032X.l(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        C1802e c1802e = this.f25032X;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        try {
            if (c1802e.f25010Z == set.size()) {
                return c1802e.l(set);
            }
            return false;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        C1802e c1802e = this.f25032X;
        int iHashCode = 0;
        for (int i5 = c1802e.f25010Z - 1; i5 >= 0; i5--) {
            Object objG = c1802e.g(i5);
            iHashCode += objG == null ? 0 : objG.hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f25032X.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C1798a(this.f25032X, 0);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        C1802e c1802e = this.f25032X;
        int iE = c1802e.e(obj);
        if (iE < 0) {
            return false;
        }
        c1802e.i(iE);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.f25032X.m(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        C1802e c1802e = this.f25032X;
        int i5 = c1802e.f25010Z;
        for (int i10 = i5 - 1; i10 >= 0; i10--) {
            if (!collection.contains(c1802e.g(i10))) {
                c1802e.i(i10);
            }
        }
        return i5 != c1802e.f25010Z;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f25032X.f25010Z;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        C1802e c1802e = this.f25032X;
        int i5 = c1802e.f25010Z;
        Object[] objArr = new Object[i5];
        for (int i10 = 0; i10 < i5; i10++) {
            objArr[i10] = c1802e.g(i10);
        }
        return objArr;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C1802e c1802e = this.f25032X;
        int i5 = c1802e.f25010Z;
        if (objArr.length < i5) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i5);
        }
        for (int i10 = 0; i10 < i5; i10++) {
            objArr[i10] = c1802e.g(i10);
        }
        if (objArr.length > i5) {
            objArr[i5] = null;
        }
        return objArr;
    }
}
