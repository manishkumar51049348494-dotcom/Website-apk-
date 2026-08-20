package v9;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.RandomAccess;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class I extends D implements List, RandomAccess {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final F f44665Y = new F(y0.f44803j0, 0);

    public static y0 A(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        AbstractC5770o.b(2, objArr);
        return q(2, objArr);
    }

    public static y0 C(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Object... objArr) {
        AbstractC5506b.h(objArr.length <= 2147483635, "the total number of elements must fit in an int");
        int length = objArr.length + 12;
        Object[] objArr2 = new Object[length];
        objArr2[0] = str;
        objArr2[1] = str2;
        objArr2[2] = str3;
        objArr2[3] = str4;
        objArr2[4] = str5;
        objArr2[5] = str6;
        objArr2[6] = str7;
        objArr2[7] = str8;
        objArr2[8] = str9;
        objArr2[9] = str10;
        objArr2[10] = str11;
        objArr2[11] = str12;
        System.arraycopy(objArr, 0, objArr2, 12, objArr.length);
        AbstractC5770o.b(length, objArr2);
        return q(length, objArr2);
    }

    public static y0 E(w0 w0Var, List list) {
        w0Var.getClass();
        Object[] array = (list instanceof Collection ? list : AbstractC5770o.p(list.iterator())).toArray();
        AbstractC5770o.b(array.length, array);
        Arrays.sort(array, w0Var);
        return q(array.length, array);
    }

    public static y0 q(int i5, Object[] objArr) {
        return i5 == 0 ? y0.f44803j0 : new y0(i5, objArr);
    }

    public static E r() {
        return new E(4);
    }

    public static E s(int i5) {
        AbstractC5770o.e(i5, "expectedSize");
        return new E(i5);
    }

    public static I t(Iterable iterable) {
        if (iterable instanceof Collection) {
            return u((Collection) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return y0.f44803j0;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return z(next);
        }
        E e10 = new E(4);
        e10.c(next);
        while (it.hasNext()) {
            e10.c(it.next());
        }
        return e10.g();
    }

    public static I u(Collection collection) {
        if (!(collection instanceof D)) {
            Object[] array = collection.toArray();
            AbstractC5770o.b(array.length, array);
            return q(array.length, array);
        }
        I iC = ((D) collection).c();
        if (!iC.o()) {
            return iC;
        }
        Object[] array2 = iC.toArray(D.f44641X);
        return q(array2.length, array2);
    }

    public static y0 w(Object[] objArr) {
        if (objArr.length == 0) {
            return y0.f44803j0;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        AbstractC5770o.b(objArr2.length, objArr2);
        return q(objArr2.length, objArr2);
    }

    public static y0 y(Long l10, Long l11, Long l12, Long l13, Long l14) {
        Object[] objArr = {l10, l11, l12, l13, l14};
        AbstractC5770o.b(5, objArr);
        return q(5, objArr);
    }

    public static y0 z(Object obj) {
        Object[] objArr = {obj};
        AbstractC5770o.b(1, objArr);
        return q(1, objArr);
    }

    public I D() {
        return size() <= 1 ? this : new G(this);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: F, reason: merged with bridge method [inline-methods] */
    public I subList(int i5, int i10) {
        AbstractC5506b.n(i5, i10, size());
        int i11 = i10 - i5;
        return i11 == size() ? this : i11 == 0 ? y0.f44803j0 : new H(this, i5, i11);
    }

    @Override // java.util.List
    public final void add(int i5, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i5, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // v9.D
    public final I c() {
        return this;
    }

    @Override // v9.D, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // v9.D
    public int d(int i5, Object[] objArr) {
        int size = size();
        for (int i10 = 0; i10 < size; i10++) {
            objArr[i5 + i10] = get(i10);
        }
        return i5 + size;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = size();
                if (size == list.size()) {
                    if (!(list instanceof RandomAccess)) {
                        Iterator it = iterator();
                        Iterator it2 = list.iterator();
                        while (it.hasNext()) {
                            if (it2.hasNext() && Objects.equals(it.next(), it2.next())) {
                            }
                        }
                        return !it2.hasNext();
                    }
                    for (int i5 = 0; i5 < size; i5++) {
                        if (Objects.equals(get(i5), list.get(i5))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i5 = 1;
        for (int i10 = 0; i10 < size; i10++) {
            i5 = ~(~(get(i10).hashCode() + (i5 * 31)));
        }
        return i5;
    }

    public int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i5 = 0; i5 < size; i5++) {
            if (obj.equals(get(i5))) {
                return i5;
            }
        }
        return -1;
    }

    @Override // v9.D, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return listIterator(0);
    }

    public int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    @Override // v9.D
    /* JADX INFO: renamed from: p */
    public final O0 iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final Object remove(int i5) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i5, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public final F listIterator(int i5) {
        AbstractC5506b.m(i5, size());
        return isEmpty() ? f44665Y : new F(this, i5);
    }

    public ListIterator listIterator() {
        return listIterator(0);
    }
}
