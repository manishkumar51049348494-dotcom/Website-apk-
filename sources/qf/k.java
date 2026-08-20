package Qf;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;
import o0.AbstractC4472a;
import u8.AbstractC5424q7;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends g {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Object[] f17904i0 = new Object[0];

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f17905X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object[] f17906Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f17907Z;

    public k() {
        this.f17906Y = f17904i0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int length;
        int i10 = this.f17907Z;
        if (i5 < 0 || i5 > i10) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
        }
        if (i5 == i10) {
            addLast(obj);
            return;
        }
        if (i5 == 0) {
            addFirst(obj);
            return;
        }
        u();
        m(this.f17907Z + 1);
        int iT = t(this.f17905X + i5);
        int i11 = this.f17907Z;
        if (i5 < ((i11 + 1) >> 1)) {
            if (iT == 0) {
                Object[] objArr = this.f17906Y;
                kotlin.jvm.internal.m.e(objArr, "<this>");
                iT = objArr.length;
            }
            int i12 = iT - 1;
            int i13 = this.f17905X;
            if (i13 == 0) {
                Object[] objArr2 = this.f17906Y;
                kotlin.jvm.internal.m.e(objArr2, "<this>");
                length = objArr2.length - 1;
            } else {
                length = i13 - 1;
            }
            int i14 = this.f17905X;
            if (i12 >= i14) {
                Object[] objArr3 = this.f17906Y;
                objArr3[length] = objArr3[i14];
                m.i(i14, i14 + 1, i12 + 1, objArr3, objArr3);
            } else {
                Object[] objArr4 = this.f17906Y;
                m.i(i14 - 1, i14, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.f17906Y;
                objArr5[objArr5.length - 1] = objArr5[0];
                m.i(0, 1, i12 + 1, objArr5, objArr5);
            }
            this.f17906Y[i12] = obj;
            this.f17905X = length;
        } else {
            int iT2 = t(i11 + this.f17905X);
            if (iT < iT2) {
                Object[] objArr6 = this.f17906Y;
                m.i(iT + 1, iT, iT2, objArr6, objArr6);
            } else {
                Object[] objArr7 = this.f17906Y;
                m.i(1, 0, iT2, objArr7, objArr7);
                Object[] objArr8 = this.f17906Y;
                objArr8[0] = objArr8[objArr8.length - 1];
                m.i(iT + 1, iT, objArr8.length - 1, objArr8, objArr8);
            }
            this.f17906Y[iT] = obj;
        }
        this.f17907Z++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i5, Collection elements) {
        kotlin.jvm.internal.m.e(elements, "elements");
        int i10 = this.f17907Z;
        if (i5 < 0 || i5 > i10) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
        }
        if (elements.isEmpty()) {
            return false;
        }
        if (i5 == this.f17907Z) {
            return addAll(elements);
        }
        u();
        m(elements.size() + this.f17907Z);
        int iT = t(this.f17907Z + this.f17905X);
        int iT2 = t(this.f17905X + i5);
        int size = elements.size();
        if (i5 >= ((this.f17907Z + 1) >> 1)) {
            int i11 = iT2 + size;
            if (iT2 < iT) {
                int i12 = size + iT;
                Object[] objArr = this.f17906Y;
                if (i12 <= objArr.length) {
                    m.i(i11, iT2, iT, objArr, objArr);
                } else if (i11 >= objArr.length) {
                    m.i(i11 - objArr.length, iT2, iT, objArr, objArr);
                } else {
                    int length = iT - (i12 - objArr.length);
                    m.i(0, length, iT, objArr, objArr);
                    Object[] objArr2 = this.f17906Y;
                    m.i(i11, iT2, length, objArr2, objArr2);
                }
            } else {
                Object[] objArr3 = this.f17906Y;
                m.i(size, 0, iT, objArr3, objArr3);
                Object[] objArr4 = this.f17906Y;
                if (i11 >= objArr4.length) {
                    m.i(i11 - objArr4.length, iT2, objArr4.length, objArr4, objArr4);
                } else {
                    m.i(0, objArr4.length - size, objArr4.length, objArr4, objArr4);
                    Object[] objArr5 = this.f17906Y;
                    m.i(i11, iT2, objArr5.length - size, objArr5, objArr5);
                }
            }
            l(iT2, elements);
            return true;
        }
        int i13 = this.f17905X;
        int length2 = i13 - size;
        if (iT2 < i13) {
            Object[] objArr6 = this.f17906Y;
            m.i(length2, i13, objArr6.length, objArr6, objArr6);
            if (size >= iT2) {
                Object[] objArr7 = this.f17906Y;
                m.i(objArr7.length - size, 0, iT2, objArr7, objArr7);
            } else {
                Object[] objArr8 = this.f17906Y;
                m.i(objArr8.length - size, 0, size, objArr8, objArr8);
                Object[] objArr9 = this.f17906Y;
                m.i(0, size, iT2, objArr9, objArr9);
            }
        } else if (length2 >= 0) {
            Object[] objArr10 = this.f17906Y;
            m.i(length2, i13, iT2, objArr10, objArr10);
        } else {
            Object[] objArr11 = this.f17906Y;
            length2 += objArr11.length;
            int i14 = iT2 - i13;
            int length3 = objArr11.length - length2;
            if (length3 >= i14) {
                m.i(length2, i13, iT2, objArr11, objArr11);
            } else {
                m.i(length2, i13, i13 + length3, objArr11, objArr11);
                Object[] objArr12 = this.f17906Y;
                m.i(0, this.f17905X + length3, iT2, objArr12, objArr12);
            }
        }
        this.f17905X = length2;
        l(r(iT2 - size), elements);
        return true;
    }

    public final void addFirst(Object obj) {
        u();
        m(this.f17907Z + 1);
        int length = this.f17905X;
        if (length == 0) {
            Object[] objArr = this.f17906Y;
            kotlin.jvm.internal.m.e(objArr, "<this>");
            length = objArr.length;
        }
        int i5 = length - 1;
        this.f17905X = i5;
        this.f17906Y[i5] = obj;
        this.f17907Z++;
    }

    public final void addLast(Object obj) {
        u();
        m(c() + 1);
        this.f17906Y[t(c() + this.f17905X)] = obj;
        this.f17907Z = c() + 1;
    }

    @Override // Qf.g
    public final int c() {
        return this.f17907Z;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            u();
            s(this.f17905X, t(c() + this.f17905X));
        }
        this.f17905X = 0;
        this.f17907Z = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // Qf.g
    public final Object f(int i5) {
        int i10 = this.f17907Z;
        if (i5 < 0 || i5 >= i10) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
        }
        if (i5 == AbstractC5450t7.f(this)) {
            return removeLast();
        }
        if (i5 == 0) {
            return removeFirst();
        }
        u();
        int iT = t(this.f17905X + i5);
        Object[] objArr = this.f17906Y;
        Object obj = objArr[iT];
        if (i5 < (this.f17907Z >> 1)) {
            int i11 = this.f17905X;
            if (iT >= i11) {
                m.i(i11 + 1, i11, iT, objArr, objArr);
            } else {
                m.i(1, 0, iT, objArr, objArr);
                Object[] objArr2 = this.f17906Y;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i12 = this.f17905X;
                m.i(i12 + 1, i12, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f17906Y;
            int i13 = this.f17905X;
            objArr3[i13] = null;
            this.f17905X = p(i13);
        } else {
            int iT2 = t(AbstractC5450t7.f(this) + this.f17905X);
            if (iT <= iT2) {
                Object[] objArr4 = this.f17906Y;
                m.i(iT, iT + 1, iT2 + 1, objArr4, objArr4);
            } else {
                Object[] objArr5 = this.f17906Y;
                m.i(iT, iT + 1, objArr5.length, objArr5, objArr5);
                Object[] objArr6 = this.f17906Y;
                objArr6[objArr6.length - 1] = objArr6[0];
                m.i(0, 1, iT2 + 1, objArr6, objArr6);
            }
            this.f17906Y[iT2] = null;
        }
        this.f17907Z--;
        return obj;
    }

    public final Object first() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.f17906Y[this.f17905X];
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        int iC = c();
        if (i5 < 0 || i5 >= iC) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, iC, ", size: "));
        }
        return this.f17906Y[t(this.f17905X + i5)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i5;
        int iT = t(c() + this.f17905X);
        int length = this.f17905X;
        if (length < iT) {
            while (length < iT) {
                if (kotlin.jvm.internal.m.a(obj, this.f17906Y[length])) {
                    i5 = this.f17905X;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (isEmpty() || (length = this.f17905X) < iT) {
            return -1;
        }
        int length2 = this.f17906Y.length;
        while (true) {
            if (length >= length2) {
                for (int i10 = 0; i10 < iT; i10++) {
                    if (kotlin.jvm.internal.m.a(obj, this.f17906Y[i10])) {
                        length = i10 + this.f17906Y.length;
                        i5 = this.f17905X;
                    }
                }
                return -1;
            }
            if (kotlin.jvm.internal.m.a(obj, this.f17906Y[length])) {
                i5 = this.f17905X;
                break;
            }
            length++;
        }
        return length - i5;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return c() == 0;
    }

    public final void l(int i5, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.f17906Y.length;
        while (i5 < length && it.hasNext()) {
            this.f17906Y[i5] = it.next();
            i5++;
        }
        int i10 = this.f17905X;
        for (int i11 = 0; i11 < i10 && it.hasNext(); i11++) {
            this.f17906Y[i11] = it.next();
        }
        this.f17907Z = collection.size() + this.f17907Z;
    }

    public final Object last() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.f17906Y[t(AbstractC5450t7.f(this) + this.f17905X)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i5;
        int iT = t(this.f17907Z + this.f17905X);
        int i10 = this.f17905X;
        if (i10 < iT) {
            length = iT - 1;
            if (i10 <= length) {
                while (!kotlin.jvm.internal.m.a(obj, this.f17906Y[length])) {
                    if (length != i10) {
                        length--;
                    }
                }
                i5 = this.f17905X;
                return length - i5;
            }
            return -1;
        }
        if (!isEmpty() && this.f17905X >= iT) {
            int i11 = iT - 1;
            while (true) {
                if (-1 >= i11) {
                    Object[] objArr = this.f17906Y;
                    kotlin.jvm.internal.m.e(objArr, "<this>");
                    length = objArr.length - 1;
                    int i12 = this.f17905X;
                    if (i12 <= length) {
                        while (!kotlin.jvm.internal.m.a(obj, this.f17906Y[length])) {
                            if (length != i12) {
                                length--;
                            }
                        }
                        i5 = this.f17905X;
                    }
                } else {
                    if (kotlin.jvm.internal.m.a(obj, this.f17906Y[i11])) {
                        length = i11 + this.f17906Y.length;
                        i5 = this.f17905X;
                        break;
                    }
                    i11--;
                }
            }
            return length - i5;
        }
        return -1;
    }

    public final void m(int i5) {
        if (i5 < 0) {
            throw new IllegalStateException("Deque is too big.");
        }
        Object[] objArr = this.f17906Y;
        if (i5 <= objArr.length) {
            return;
        }
        if (objArr == f17904i0) {
            if (i5 < 10) {
                i5 = 10;
            }
            this.f17906Y = new Object[i5];
            return;
        }
        int length = objArr.length;
        int i10 = length + (length >> 1);
        if (i10 - i5 < 0) {
            i10 = i5;
        }
        if (i10 - 2147483639 > 0) {
            i10 = i5 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i10];
        m.i(0, this.f17905X, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.f17906Y;
        int length2 = objArr3.length;
        int i11 = this.f17905X;
        m.i(length2 - i11, 0, i11, objArr3, objArr2);
        this.f17905X = 0;
        this.f17906Y = objArr2;
    }

    public final Object o() {
        if (isEmpty()) {
            return null;
        }
        return this.f17906Y[this.f17905X];
    }

    public final int p(int i5) {
        kotlin.jvm.internal.m.e(this.f17906Y, "<this>");
        if (i5 == r0.length - 1) {
            return 0;
        }
        return i5 + 1;
    }

    public final Object q() {
        if (isEmpty()) {
            return null;
        }
        return this.f17906Y[t(AbstractC5450t7.f(this) + this.f17905X)];
    }

    public final int r(int i5) {
        return i5 < 0 ? i5 + this.f17906Y.length : i5;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        f(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection elements) {
        int iT;
        kotlin.jvm.internal.m.e(elements, "elements");
        boolean z10 = false;
        z10 = false;
        z10 = false;
        if (!isEmpty() && this.f17906Y.length != 0) {
            int iT2 = t(c() + this.f17905X);
            int i5 = this.f17905X;
            if (i5 < iT2) {
                iT = i5;
                while (i5 < iT2) {
                    Object obj = this.f17906Y[i5];
                    if (elements.contains(obj)) {
                        z10 = true;
                    } else {
                        this.f17906Y[iT] = obj;
                        iT++;
                    }
                    i5++;
                }
                m.r(iT, iT2, null, this.f17906Y);
            } else {
                int length = this.f17906Y.length;
                boolean z11 = false;
                int i10 = i5;
                while (i5 < length) {
                    Object[] objArr = this.f17906Y;
                    Object obj2 = objArr[i5];
                    objArr[i5] = null;
                    if (elements.contains(obj2)) {
                        z11 = true;
                    } else {
                        this.f17906Y[i10] = obj2;
                        i10++;
                    }
                    i5++;
                }
                iT = t(i10);
                for (int i11 = 0; i11 < iT2; i11++) {
                    Object[] objArr2 = this.f17906Y;
                    Object obj3 = objArr2[i11];
                    objArr2[i11] = null;
                    if (elements.contains(obj3)) {
                        z11 = true;
                    } else {
                        this.f17906Y[iT] = obj3;
                        iT = p(iT);
                    }
                }
                z10 = z11;
            }
            if (z10) {
                u();
                this.f17907Z = r(iT - this.f17905X);
            }
        }
        return z10;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        u();
        Object[] objArr = this.f17906Y;
        int i5 = this.f17905X;
        Object obj = objArr[i5];
        objArr[i5] = null;
        this.f17905X = p(i5);
        this.f17907Z = c() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        u();
        int iT = t(AbstractC5450t7.f(this) + this.f17905X);
        Object[] objArr = this.f17906Y;
        Object obj = objArr[iT];
        objArr[iT] = null;
        this.f17907Z = c() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        AbstractC5424q7.b(i5, i10, this.f17907Z);
        int i11 = i10 - i5;
        if (i11 == 0) {
            return;
        }
        if (i11 == this.f17907Z) {
            clear();
            return;
        }
        if (i11 == 1) {
            f(i5);
            return;
        }
        u();
        if (i5 < this.f17907Z - i10) {
            int iT = t(this.f17905X + (i5 - 1));
            int iT2 = t(this.f17905X + (i10 - 1));
            while (i5 > 0) {
                int i12 = iT + 1;
                int iMin = Math.min(i5, Math.min(i12, iT2 + 1));
                Object[] objArr = this.f17906Y;
                int i13 = iT2 - iMin;
                int i14 = iT - iMin;
                m.i(i13 + 1, i14 + 1, i12, objArr, objArr);
                iT = r(i14);
                iT2 = r(i13);
                i5 -= iMin;
            }
            int iT3 = t(this.f17905X + i11);
            s(this.f17905X, iT3);
            this.f17905X = iT3;
        } else {
            int iT4 = t(this.f17905X + i10);
            int iT5 = t(this.f17905X + i5);
            int i15 = this.f17907Z;
            while (true) {
                i15 -= i10;
                if (i15 <= 0) {
                    break;
                }
                Object[] objArr2 = this.f17906Y;
                i10 = Math.min(i15, Math.min(objArr2.length - iT4, objArr2.length - iT5));
                Object[] objArr3 = this.f17906Y;
                int i16 = iT4 + i10;
                m.i(iT5, iT4, i16, objArr3, objArr3);
                iT4 = t(i16);
                iT5 = t(iT5 + i10);
            }
            int iT6 = t(this.f17907Z + this.f17905X);
            s(r(iT6 - i11), iT6);
        }
        this.f17907Z -= i11;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection elements) {
        int iT;
        kotlin.jvm.internal.m.e(elements, "elements");
        boolean z10 = false;
        z10 = false;
        z10 = false;
        if (!isEmpty() && this.f17906Y.length != 0) {
            int iT2 = t(c() + this.f17905X);
            int i5 = this.f17905X;
            if (i5 < iT2) {
                iT = i5;
                while (i5 < iT2) {
                    Object obj = this.f17906Y[i5];
                    if (elements.contains(obj)) {
                        this.f17906Y[iT] = obj;
                        iT++;
                    } else {
                        z10 = true;
                    }
                    i5++;
                }
                m.r(iT, iT2, null, this.f17906Y);
            } else {
                int length = this.f17906Y.length;
                boolean z11 = false;
                int i10 = i5;
                while (i5 < length) {
                    Object[] objArr = this.f17906Y;
                    Object obj2 = objArr[i5];
                    objArr[i5] = null;
                    if (elements.contains(obj2)) {
                        this.f17906Y[i10] = obj2;
                        i10++;
                    } else {
                        z11 = true;
                    }
                    i5++;
                }
                iT = t(i10);
                for (int i11 = 0; i11 < iT2; i11++) {
                    Object[] objArr2 = this.f17906Y;
                    Object obj3 = objArr2[i11];
                    objArr2[i11] = null;
                    if (elements.contains(obj3)) {
                        this.f17906Y[iT] = obj3;
                        iT = p(iT);
                    } else {
                        z11 = true;
                    }
                }
                z10 = z11;
            }
            if (z10) {
                u();
                this.f17907Z = r(iT - this.f17905X);
            }
        }
        return z10;
    }

    public final void s(int i5, int i10) {
        if (i5 < i10) {
            m.r(i5, i10, null, this.f17906Y);
            return;
        }
        Object[] objArr = this.f17906Y;
        m.r(i5, objArr.length, null, objArr);
        m.r(0, i10, null, this.f17906Y);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        int iC = c();
        if (i5 < 0 || i5 >= iC) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, iC, ", size: "));
        }
        int iT = t(this.f17905X + i5);
        Object[] objArr = this.f17906Y;
        Object obj2 = objArr[iT];
        objArr[iT] = obj;
        return obj2;
    }

    public final int t(int i5) {
        Object[] objArr = this.f17906Y;
        return i5 >= objArr.length ? i5 - objArr.length : i5;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[c()]);
    }

    public final void u() {
        ((AbstractList) this).modCount++;
    }

    public k(int i5) {
        Object[] objArr;
        if (i5 == 0) {
            objArr = f17904i0;
        } else if (i5 > 0) {
            objArr = new Object[i5];
        } else {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "Illegal Capacity: "));
        }
        this.f17906Y = objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] array) {
        kotlin.jvm.internal.m.e(array, "array");
        int length = array.length;
        int i5 = this.f17907Z;
        if (length < i5) {
            Object objNewInstance = Array.newInstance(array.getClass().getComponentType(), i5);
            kotlin.jvm.internal.m.c(objNewInstance, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>");
            array = (Object[]) objNewInstance;
        }
        int iT = t(this.f17907Z + this.f17905X);
        int i10 = this.f17905X;
        if (i10 < iT) {
            m.m(i10, iT, 2, this.f17906Y, array);
        } else if (!isEmpty()) {
            Object[] objArr = this.f17906Y;
            m.i(0, this.f17905X, objArr.length, objArr, array);
            Object[] objArr2 = this.f17906Y;
            m.i(objArr2.length - this.f17905X, 0, iT, objArr2, array);
        }
        int i11 = this.f17907Z;
        if (i11 < array.length) {
            array[i11] = null;
        }
        return array;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection elements) {
        kotlin.jvm.internal.m.e(elements, "elements");
        if (elements.isEmpty()) {
            return false;
        }
        u();
        m(elements.size() + c());
        l(t(c() + this.f17905X), elements);
        return true;
    }
}
