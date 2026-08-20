package a0;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: a0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1801d implements Collection {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C1802e f25037X;

    public C1801d(C1802e c1802e) {
        this.f25037X = c1802e;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f25037X.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f25037X.a(obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f25037X.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C1798a(this.f25037X, 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        C1802e c1802e = this.f25037X;
        int iA = c1802e.a(obj);
        if (iA < 0) {
            return false;
        }
        c1802e.i(iA);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        C1802e c1802e = this.f25037X;
        int i5 = c1802e.f25010Z;
        int i10 = 0;
        boolean z10 = false;
        while (i10 < i5) {
            if (collection.contains(c1802e.k(i10))) {
                c1802e.i(i10);
                i10--;
                i5--;
                z10 = true;
            }
            i10++;
        }
        return z10;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        C1802e c1802e = this.f25037X;
        int i5 = c1802e.f25010Z;
        int i10 = 0;
        boolean z10 = false;
        while (i10 < i5) {
            if (!collection.contains(c1802e.k(i10))) {
                c1802e.i(i10);
                i10--;
                i5--;
                z10 = true;
            }
            i10++;
        }
        return z10;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f25037X.f25010Z;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        C1802e c1802e = this.f25037X;
        int i5 = c1802e.f25010Z;
        Object[] objArr = new Object[i5];
        for (int i10 = 0; i10 < i5; i10++) {
            objArr[i10] = c1802e.k(i10);
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C1802e c1802e = this.f25037X;
        int i5 = c1802e.f25010Z;
        if (objArr.length < i5) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i5);
        }
        for (int i10 = 0; i10 < i5; i10++) {
            objArr[i10] = c1802e.k(i10);
        }
        if (objArr.length > i5) {
            objArr[i5] = null;
        }
        return objArr;
    }
}
