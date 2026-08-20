package a0;

import gg.InterfaceC3635a;
import gg.InterfaceC3640f;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class K implements InterfaceC3640f, Set, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1797I f24999X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1797I f25000Y;

    public K(C1797I c1797i) {
        this.f24999X = c1797i;
        this.f25000Y = c1797i;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.f25000Y.a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection elements) {
        kotlin.jvm.internal.m.e(elements, "elements");
        C1797I c1797i = this.f25000Y;
        int i5 = c1797i.f24985d;
        Iterator it = elements.iterator();
        while (it.hasNext()) {
            c1797i.k(it.next());
        }
        return i5 != c1797i.f24985d;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f25000Y.b();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f24999X.c(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection elements) {
        kotlin.jvm.internal.m.e(elements, "elements");
        Iterator it = elements.iterator();
        while (it.hasNext()) {
            if (!this.f24999X.c(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || K.class != obj.getClass()) {
            return false;
        }
        return kotlin.jvm.internal.m.a(this.f24999X, ((K) obj).f24999X);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.f24999X.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f24999X.g();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new Ah.i(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f25000Y.l(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection elements) {
        kotlin.jvm.internal.m.e(elements, "elements");
        C1797I c1797i = this.f25000Y;
        c1797i.getClass();
        int i5 = c1797i.f24985d;
        Iterator it = elements.iterator();
        while (it.hasNext()) {
            c1797i.i(it.next());
        }
        return i5 != c1797i.f24985d;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection elements) {
        boolean z10;
        kotlin.jvm.internal.m.e(elements, "elements");
        C1797I c1797i = this.f25000Y;
        c1797i.getClass();
        Object[] objArr = c1797i.f24983b;
        int i5 = c1797i.f24985d;
        long[] jArr = c1797i.f24982a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i10 = 0;
            while (true) {
                long j6 = jArr[i10];
                if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    for (int i12 = 0; i12 < i11; i12++) {
                        if ((255 & j6) < 128) {
                            int i13 = (i10 << 3) + i12;
                            if (!Qf.n.z(objArr[i13], elements)) {
                                c1797i.m(i13);
                            }
                        }
                        j6 >>= 8;
                    }
                    z10 = false;
                    if (i11 != 8) {
                        break;
                    }
                } else {
                    z10 = false;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
            }
        } else {
            z10 = false;
        }
        if (i5 != c1797i.f24985d) {
            return true;
        }
        return z10;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f24999X.f24985d;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return kotlin.jvm.internal.l.b(this);
    }

    public final String toString() {
        return this.f24999X.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] array) {
        kotlin.jvm.internal.m.e(array, "array");
        return kotlin.jvm.internal.l.c(this, array);
    }
}
