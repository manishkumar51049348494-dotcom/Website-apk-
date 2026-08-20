package Rf;

import I1.C0870o;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import kotlin.jvm.internal.m;
import u8.AbstractC5424q7;
import u8.F7;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends Qf.g implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object[] f19832X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f19833Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f19834Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final a f19835i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final b f19836j0;

    public a(Object[] backing, int i5, int i10, a aVar, b root) {
        m.e(backing, "backing");
        m.e(root, "root");
        this.f19832X = backing;
        this.f19833Y = i5;
        this.f19834Z = i10;
        this.f19835i0 = aVar;
        this.f19836j0 = root;
        ((AbstractList) this).modCount = ((AbstractList) root).modCount;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        q();
        p();
        o(this.f19833Y + this.f19834Z, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection elements) {
        m.e(elements, "elements");
        q();
        p();
        int size = elements.size();
        m(this.f19833Y + this.f19834Z, elements, size);
        return size > 0;
    }

    @Override // Qf.g
    public final int c() {
        p();
        return this.f19834Z;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        q();
        p();
        s(this.f19833Y, this.f19834Z);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        p();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.f19832X;
            int i5 = this.f19834Z;
            if (i5 == list.size()) {
                for (int i10 = 0; i10 < i5; i10++) {
                    if (m.a(objArr[this.f19833Y + i10], list.get(i10))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // Qf.g
    public final Object f(int i5) {
        q();
        p();
        int i10 = this.f19834Z;
        if (i5 < 0 || i5 >= i10) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
        }
        return r(this.f19833Y + i5);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        p();
        int i10 = this.f19834Z;
        if (i5 < 0 || i5 >= i10) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
        }
        return this.f19832X[this.f19833Y + i5];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        p();
        Object[] objArr = this.f19832X;
        int i5 = this.f19834Z;
        int iHashCode = 1;
        for (int i10 = 0; i10 < i5; i10++) {
            Object obj = objArr[this.f19833Y + i10];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        p();
        for (int i5 = 0; i5 < this.f19834Z; i5++) {
            if (m.a(this.f19832X[this.f19833Y + i5], obj)) {
                return i5;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        p();
        return this.f19834Z == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        p();
        for (int i5 = this.f19834Z - 1; i5 >= 0; i5--) {
            if (m.a(this.f19832X[this.f19833Y + i5], obj)) {
                return i5;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public final void m(int i5, Collection collection, int i10) {
        ((AbstractList) this).modCount++;
        b bVar = this.f19836j0;
        a aVar = this.f19835i0;
        if (aVar != null) {
            aVar.m(i5, collection, i10);
        } else {
            b bVar2 = b.f19837i0;
            bVar.m(i5, collection, i10);
        }
        this.f19832X = bVar.f19838X;
        this.f19834Z += i10;
    }

    public final void o(int i5, Object obj) {
        ((AbstractList) this).modCount++;
        b bVar = this.f19836j0;
        a aVar = this.f19835i0;
        if (aVar != null) {
            aVar.o(i5, obj);
        } else {
            b bVar2 = b.f19837i0;
            bVar.o(i5, obj);
        }
        this.f19832X = bVar.f19838X;
        this.f19834Z++;
    }

    public final void p() {
        if (((AbstractList) this.f19836j0).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    public final void q() {
        if (this.f19836j0.f19840Z) {
            throw new UnsupportedOperationException();
        }
    }

    public final Object r(int i5) {
        Object objR;
        ((AbstractList) this).modCount++;
        a aVar = this.f19835i0;
        if (aVar != null) {
            objR = aVar.r(i5);
        } else {
            b bVar = b.f19837i0;
            objR = this.f19836j0.r(i5);
        }
        this.f19834Z--;
        return objR;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        q();
        p();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            f(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection elements) {
        m.e(elements, "elements");
        q();
        p();
        return t(this.f19833Y, this.f19834Z, elements, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection elements) {
        m.e(elements, "elements");
        q();
        p();
        return t(this.f19833Y, this.f19834Z, elements, true) > 0;
    }

    public final void s(int i5, int i10) {
        if (i10 > 0) {
            ((AbstractList) this).modCount++;
        }
        a aVar = this.f19835i0;
        if (aVar != null) {
            aVar.s(i5, i10);
        } else {
            b bVar = b.f19837i0;
            this.f19836j0.s(i5, i10);
        }
        this.f19834Z -= i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        q();
        p();
        int i10 = this.f19834Z;
        if (i5 < 0 || i5 >= i10) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
        }
        Object[] objArr = this.f19832X;
        int i11 = this.f19833Y;
        Object obj2 = objArr[i11 + i5];
        objArr[i11 + i5] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i5, int i10) {
        AbstractC5424q7.b(i5, i10, this.f19834Z);
        return new a(this.f19832X, this.f19833Y + i5, i10 - i5, this, this.f19836j0);
    }

    public final int t(int i5, int i10, Collection collection, boolean z10) {
        int iT;
        a aVar = this.f19835i0;
        if (aVar != null) {
            iT = aVar.t(i5, i10, collection, z10);
        } else {
            b bVar = b.f19837i0;
            iT = this.f19836j0.t(i5, i10, collection, z10);
        }
        if (iT > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f19834Z -= iT;
        return iT;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] array) {
        m.e(array, "array");
        p();
        int length = array.length;
        int i5 = this.f19834Z;
        int i10 = this.f19833Y;
        if (length < i5) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f19832X, i10, i5 + i10, array.getClass());
            m.d(objArrCopyOfRange, "copyOfRange(...)");
            return objArrCopyOfRange;
        }
        Qf.m.i(0, i10, i5 + i10, this.f19832X, array);
        int i11 = this.f19834Z;
        if (i11 < array.length) {
            array[i11] = null;
        }
        return array;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        p();
        return F7.a(this.f19832X, this.f19833Y, this.f19834Z, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        p();
        int i10 = this.f19834Z;
        if (i5 < 0 || i5 > i10) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
        }
        return new C0870o(this, i5);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        q();
        p();
        int i10 = this.f19834Z;
        if (i5 >= 0 && i5 <= i10) {
            o(this.f19833Y + i5, obj);
            return;
        }
        throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i5, Collection elements) {
        m.e(elements, "elements");
        q();
        p();
        int i10 = this.f19834Z;
        if (i5 >= 0 && i5 <= i10) {
            int size = elements.size();
            m(this.f19833Y + i5, elements, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        p();
        Object[] objArr = this.f19832X;
        int i5 = this.f19834Z;
        int i10 = this.f19833Y;
        return Qf.m.o(i10, i5 + i10, objArr);
    }
}
