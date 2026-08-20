package Rf;

import I1.C0870o;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import kotlin.jvm.internal.m;
import u8.AbstractC5424q7;
import u8.F7;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends Qf.g implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final b f19837i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object[] f19838X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f19839Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f19840Z;

    static {
        b bVar = new b(0);
        bVar.f19840Z = true;
        f19837i0 = bVar;
    }

    public b(int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        this.f19838X = new Object[i5];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        p();
        int i5 = this.f19839Y;
        ((AbstractList) this).modCount++;
        q(i5, 1);
        this.f19838X[i5] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection elements) {
        m.e(elements, "elements");
        p();
        int size = elements.size();
        m(this.f19839Y, elements, size);
        return size > 0;
    }

    @Override // Qf.g
    public final int c() {
        return this.f19839Y;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        p();
        s(0, this.f19839Y);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.f19838X;
            int i5 = this.f19839Y;
            if (i5 == list.size()) {
                for (int i10 = 0; i10 < i5; i10++) {
                    if (m.a(objArr[i10], list.get(i10))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // Qf.g
    public final Object f(int i5) {
        p();
        int i10 = this.f19839Y;
        if (i5 < 0 || i5 >= i10) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
        }
        return r(i5);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        int i10 = this.f19839Y;
        if (i5 < 0 || i5 >= i10) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
        }
        return this.f19838X[i5];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.f19838X;
        int i5 = this.f19839Y;
        int iHashCode = 1;
        for (int i10 = 0; i10 < i5; i10++) {
            Object obj = objArr[i10];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i5 = 0; i5 < this.f19839Y; i5++) {
            if (m.a(this.f19838X[i5], obj)) {
                return i5;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f19839Y == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i5 = this.f19839Y - 1; i5 >= 0; i5--) {
            if (m.a(this.f19838X[i5], obj)) {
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
        q(i5, i10);
        Iterator it = collection.iterator();
        for (int i11 = 0; i11 < i10; i11++) {
            this.f19838X[i5 + i11] = it.next();
        }
    }

    public final void o(int i5, Object obj) {
        ((AbstractList) this).modCount++;
        q(i5, 1);
        this.f19838X[i5] = obj;
    }

    public final void p() {
        if (this.f19840Z) {
            throw new UnsupportedOperationException();
        }
    }

    public final void q(int i5, int i10) {
        int i11 = this.f19839Y + i10;
        if (i11 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.f19838X;
        if (i11 > objArr.length) {
            int length = objArr.length;
            int i12 = length + (length >> 1);
            if (i12 - i11 < 0) {
                i12 = i11;
            }
            if (i12 - 2147483639 > 0) {
                i12 = i11 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            Object[] objArrCopyOf = Arrays.copyOf(objArr, i12);
            m.d(objArrCopyOf, "copyOf(...)");
            this.f19838X = objArrCopyOf;
        }
        Object[] objArr2 = this.f19838X;
        Qf.m.i(i5 + i10, i5, this.f19839Y, objArr2, objArr2);
        this.f19839Y += i10;
    }

    public final Object r(int i5) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.f19838X;
        Object obj = objArr[i5];
        Qf.m.i(i5, i5 + 1, this.f19839Y, objArr, objArr);
        Object[] objArr2 = this.f19838X;
        int i10 = this.f19839Y - 1;
        m.e(objArr2, "<this>");
        objArr2[i10] = null;
        this.f19839Y--;
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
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
        p();
        return t(0, this.f19839Y, elements, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection elements) {
        m.e(elements, "elements");
        p();
        return t(0, this.f19839Y, elements, true) > 0;
    }

    public final void s(int i5, int i10) {
        if (i10 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.f19838X;
        Qf.m.i(i5, i5 + i10, this.f19839Y, objArr, objArr);
        Object[] objArr2 = this.f19838X;
        int i11 = this.f19839Y;
        F7.c(i11 - i10, i11, objArr2);
        this.f19839Y -= i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        p();
        int i10 = this.f19839Y;
        if (i5 < 0 || i5 >= i10) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
        }
        Object[] objArr = this.f19838X;
        Object obj2 = objArr[i5];
        objArr[i5] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i5, int i10) {
        AbstractC5424q7.b(i5, i10, this.f19839Y);
        return new a(this.f19838X, i5, i10 - i5, null, this);
    }

    public final int t(int i5, int i10, Collection collection, boolean z10) {
        int i11 = 0;
        int i12 = 0;
        while (i11 < i10) {
            int i13 = i5 + i11;
            if (collection.contains(this.f19838X[i13]) == z10) {
                Object[] objArr = this.f19838X;
                i11++;
                objArr[i12 + i5] = objArr[i13];
                i12++;
            } else {
                i11++;
            }
        }
        int i14 = i10 - i12;
        Object[] objArr2 = this.f19838X;
        Qf.m.i(i5 + i12, i10 + i5, this.f19839Y, objArr2, objArr2);
        Object[] objArr3 = this.f19838X;
        int i15 = this.f19839Y;
        F7.c(i15 - i14, i15, objArr3);
        if (i14 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f19839Y -= i14;
        return i14;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] array) {
        m.e(array, "array");
        int length = array.length;
        int i5 = this.f19839Y;
        if (length < i5) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f19838X, 0, i5, array.getClass());
            m.d(objArrCopyOfRange, "copyOfRange(...)");
            return objArrCopyOfRange;
        }
        Qf.m.i(0, 0, i5, this.f19838X, array);
        int i10 = this.f19839Y;
        if (i10 < array.length) {
            array[i10] = null;
        }
        return array;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return F7.a(this.f19838X, 0, this.f19839Y, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        int i10 = this.f19839Y;
        if (i5 < 0 || i5 > i10) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
        }
        return new C0870o(this, i5);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i5, Collection elements) {
        m.e(elements, "elements");
        p();
        int i10 = this.f19839Y;
        if (i5 >= 0 && i5 <= i10) {
            int size = elements.size();
            m(i5, elements, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        p();
        int i10 = this.f19839Y;
        if (i5 >= 0 && i5 <= i10) {
            ((AbstractList) this).modCount++;
            q(i5, 1);
            this.f19838X[i5] = obj;
            return;
        }
        throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return Qf.m.o(0, this.f19839Y, this.f19838X);
    }
}
