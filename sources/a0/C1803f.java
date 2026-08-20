package a0;

import b0.AbstractC2022a;
import gg.InterfaceC3636b;
import gg.InterfaceC3640f;
import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: a0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1803f implements Collection, Set, InterfaceC3636b, InterfaceC3640f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int[] f25041X = AbstractC2022a.f27111a;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object[] f25042Y = AbstractC2022a.f27113c;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f25043Z;

    public C1803f(int i5) {
        if (i5 > 0) {
            AbstractC1815s.b(this, i5);
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i5;
        int iC;
        int i10 = this.f25043Z;
        if (obj == null) {
            iC = AbstractC1815s.c(this, null, 0);
            i5 = 0;
        } else {
            int iHashCode = obj.hashCode();
            i5 = iHashCode;
            iC = AbstractC1815s.c(this, obj, iHashCode);
        }
        if (iC >= 0) {
            return false;
        }
        int i11 = ~iC;
        int[] iArr = this.f25041X;
        if (i10 >= iArr.length) {
            int i12 = 8;
            if (i10 >= 8) {
                i12 = (i10 >> 1) + i10;
            } else if (i10 < 4) {
                i12 = 4;
            }
            Object[] objArr = this.f25042Y;
            int[] iArr2 = new int[i12];
            this.f25041X = iArr2;
            this.f25042Y = new Object[i12];
            if (i10 != this.f25043Z) {
                throw new ConcurrentModificationException();
            }
            if (iArr2.length != 0) {
                Qf.m.l(0, iArr.length, 6, iArr, iArr2);
                Qf.m.m(0, objArr.length, 6, objArr, this.f25042Y);
            }
        }
        if (i11 < i10) {
            int[] iArr3 = this.f25041X;
            int i13 = i11 + 1;
            Qf.m.h(i13, i11, i10, iArr3, iArr3);
            Object[] objArr2 = this.f25042Y;
            Qf.m.i(i13, i11, i10, objArr2, objArr2);
        }
        int i14 = this.f25043Z;
        if (i10 == i14) {
            int[] iArr4 = this.f25041X;
            if (i11 < iArr4.length) {
                iArr4[i11] = i5;
                this.f25042Y[i11] = obj;
                this.f25043Z = i14 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection elements) {
        kotlin.jvm.internal.m.e(elements, "elements");
        int size = elements.size() + this.f25043Z;
        int i5 = this.f25043Z;
        int[] iArr = this.f25041X;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.f25042Y;
            int[] iArr2 = new int[size];
            this.f25041X = iArr2;
            this.f25042Y = new Object[size];
            if (i5 > 0) {
                Qf.m.l(0, i5, 6, iArr, iArr2);
                Qf.m.m(0, this.f25043Z, 6, objArr, this.f25042Y);
            }
        }
        if (this.f25043Z != i5) {
            throw new ConcurrentModificationException();
        }
        Iterator it = elements.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    public final Object c(int i5) {
        int i10 = this.f25043Z;
        Object[] objArr = this.f25042Y;
        Object obj = objArr[i5];
        if (i10 <= 1) {
            clear();
            return obj;
        }
        int i11 = i10 - 1;
        int[] iArr = this.f25041X;
        if (iArr.length <= 8 || i10 >= iArr.length / 3) {
            if (i5 < i11) {
                int i12 = i5 + 1;
                Qf.m.h(i5, i12, i10, iArr, iArr);
                Object[] objArr2 = this.f25042Y;
                Qf.m.i(i5, i12, i10, objArr2, objArr2);
            }
            this.f25042Y[i11] = null;
        } else {
            int i13 = i10 > 8 ? i10 + (i10 >> 1) : 8;
            int[] iArr2 = new int[i13];
            this.f25041X = iArr2;
            this.f25042Y = new Object[i13];
            if (i5 > 0) {
                Qf.m.l(0, i5, 6, iArr, iArr2);
                Qf.m.m(0, i5, 6, objArr, this.f25042Y);
            }
            if (i5 < i11) {
                int i14 = i5 + 1;
                Qf.m.h(i5, i14, i10, iArr, this.f25041X);
                Qf.m.i(i5, i14, i10, objArr, this.f25042Y);
            }
        }
        if (i10 != this.f25043Z) {
            throw new ConcurrentModificationException();
        }
        this.f25043Z = i11;
        return obj;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.f25043Z != 0) {
            this.f25041X = AbstractC2022a.f27111a;
            this.f25042Y = AbstractC2022a.f27113c;
            this.f25043Z = 0;
        }
        if (this.f25043Z != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? AbstractC1815s.c(this, null, 0) : AbstractC1815s.c(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection elements) {
        kotlin.jvm.internal.m.e(elements, "elements");
        Iterator it = elements.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set) || this.f25043Z != ((Set) obj).size()) {
            return false;
        }
        try {
            int i5 = this.f25043Z;
            for (int i10 = 0; i10 < i5; i10++) {
                if (!((Set) obj).contains(this.f25042Y[i10])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.f25041X;
        int i5 = this.f25043Z;
        int i10 = 0;
        for (int i11 = 0; i11 < i5; i11++) {
            i10 += iArr[i11];
        }
        return i10;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f25043Z <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C1798a(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iC = obj == null ? AbstractC1815s.c(this, null, 0) : AbstractC1815s.c(this, obj, obj.hashCode());
        if (iC < 0) {
            return false;
        }
        c(iC);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection elements) {
        kotlin.jvm.internal.m.e(elements, "elements");
        Iterator it = elements.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection elements) {
        kotlin.jvm.internal.m.e(elements, "elements");
        boolean z10 = false;
        for (int i5 = this.f25043Z - 1; -1 < i5; i5--) {
            if (!Qf.n.z(this.f25042Y[i5], elements)) {
                c(i5);
                z10 = true;
            }
        }
        return z10;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f25043Z;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return Qf.m.o(0, this.f25043Z, this.f25042Y);
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f25043Z * 14);
        sb2.append('{');
        int i5 = this.f25043Z;
        for (int i10 = 0; i10 < i5; i10++) {
            if (i10 > 0) {
                sb2.append(", ");
            }
            Object obj = this.f25042Y[i10];
            if (obj != this) {
                sb2.append(obj);
            } else {
                sb2.append("(this Set)");
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] array) {
        kotlin.jvm.internal.m.e(array, "array");
        int i5 = this.f25043Z;
        if (array.length < i5) {
            array = (Object[]) Array.newInstance(array.getClass().getComponentType(), i5);
        } else if (array.length > i5) {
            array[i5] = null;
        }
        Qf.m.i(0, 0, this.f25043Z, this.f25042Y, array);
        return array;
    }
}
