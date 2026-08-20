package S0;

import a0.N;
import gg.InterfaceC3637c;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.l;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class c implements List, InterfaceC3637c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19959X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f19960Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f19961Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f19962i0;

    public /* synthetic */ c(List list, int i5, int i10, int i11) {
        this.f19959X = i11;
        this.f19960Y = list;
        this.f19961Z = i5;
        this.f19962i0 = i10;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f19959X) {
            case 0:
                int i5 = this.f19962i0;
                this.f19962i0 = i5 + 1;
                this.f19960Y.add(i5, obj);
                break;
            default:
                int i10 = this.f19962i0;
                this.f19962i0 = i10 + 1;
                this.f19960Y.add(i10, obj);
                break;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final boolean addAll(int i5, Collection elements) {
        switch (this.f19959X) {
            case 0:
                this.f19960Y.addAll(i5 + this.f19961Z, elements);
                int size = elements.size();
                this.f19962i0 += size;
                if (size > 0) {
                }
                break;
            default:
                m.e(elements, "elements");
                this.f19960Y.addAll(i5 + this.f19961Z, elements);
                this.f19962i0 = elements.size() + this.f19962i0;
                if (elements.size() > 0) {
                }
                break;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final void clear() {
        switch (this.f19959X) {
            case 0:
                int i5 = this.f19962i0 - 1;
                int i10 = this.f19961Z;
                if (i10 <= i5) {
                    while (true) {
                        this.f19960Y.remove(i5);
                        if (i5 != i10) {
                            i5--;
                        }
                    }
                }
                this.f19962i0 = i10;
                break;
            default:
                int i11 = this.f19962i0 - 1;
                int i12 = this.f19961Z;
                if (i12 <= i11) {
                    while (true) {
                        this.f19960Y.remove(i11);
                        if (i11 != i12) {
                            i11--;
                        }
                    }
                }
                this.f19962i0 = i12;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f19959X) {
            case 0:
                int i5 = this.f19962i0;
                for (int i10 = this.f19961Z; i10 < i5; i10++) {
                    if (m.a(this.f19960Y.get(i10), obj)) {
                    }
                    break;
                }
                break;
            default:
                int i11 = this.f19962i0;
                for (int i12 = this.f19961Z; i12 < i11; i12++) {
                    if (m.a(this.f19960Y.get(i12), obj)) {
                    }
                    break;
                }
                break;
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection elements) {
        switch (this.f19959X) {
            case 0:
                Iterator it = elements.iterator();
                while (it.hasNext()) {
                    if (!contains(it.next())) {
                        break;
                    }
                }
                break;
            default:
                m.e(elements, "elements");
                Iterator it2 = elements.iterator();
                while (it2.hasNext()) {
                    if (!contains(it2.next())) {
                        break;
                    }
                }
                break;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object get(int i5) {
        switch (this.f19959X) {
            case 0:
                f.a(i5, this);
                return this.f19960Y.get(i5 + this.f19961Z);
            default:
                N.a(i5, this);
                return this.f19960Y.get(i5 + this.f19961Z);
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f19959X) {
            case 0:
                int i5 = this.f19962i0;
                int i10 = this.f19961Z;
                for (int i11 = i10; i11 < i5; i11++) {
                    if (m.a(this.f19960Y.get(i11), obj)) {
                        return i11 - i10;
                    }
                }
                return -1;
            default:
                int i12 = this.f19962i0;
                int i13 = this.f19961Z;
                for (int i14 = i13; i14 < i12; i14++) {
                    if (m.a(this.f19960Y.get(i14), obj)) {
                        return i14 - i13;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f19959X) {
            case 0:
                if (this.f19962i0 == this.f19961Z) {
                }
                break;
            default:
                if (this.f19962i0 == this.f19961Z) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f19959X) {
            case 0:
                return new d(0, 0, this);
            default:
                return new d(0, 1, this);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.f19959X) {
            case 0:
                int i5 = this.f19962i0 - 1;
                int i10 = this.f19961Z;
                if (i10 <= i5) {
                    while (!m.a(this.f19960Y.get(i5), obj)) {
                        if (i5 != i10) {
                            i5--;
                        }
                    }
                    return i5 - i10;
                }
                return -1;
            default:
                int i11 = this.f19962i0 - 1;
                int i12 = this.f19961Z;
                if (i12 <= i11) {
                    while (!m.a(this.f19960Y.get(i11), obj)) {
                        if (i11 != i12) {
                            i11--;
                        }
                    }
                    return i11 - i12;
                }
                return -1;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f19959X) {
            case 0:
                return new d(0, 0, this);
            default:
                return new d(0, 1, this);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f19959X) {
            case 0:
                int i5 = this.f19962i0;
                for (int i10 = this.f19961Z; i10 < i5; i10++) {
                    ?? r22 = this.f19960Y;
                    if (m.a(r22.get(i10), obj)) {
                        r22.remove(i10);
                        this.f19962i0--;
                    }
                    break;
                }
                break;
            default:
                int i11 = this.f19962i0;
                for (int i12 = this.f19961Z; i12 < i11; i12++) {
                    ?? r23 = this.f19960Y;
                    if (m.a(r23.get(i12), obj)) {
                        r23.remove(i12);
                        this.f19962i0--;
                    }
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection elements) {
        switch (this.f19959X) {
            case 0:
                int i5 = this.f19962i0;
                Iterator it = elements.iterator();
                while (it.hasNext()) {
                    remove(it.next());
                }
                if (i5 != this.f19962i0) {
                }
                break;
            default:
                m.e(elements, "elements");
                int i10 = this.f19962i0;
                Iterator it2 = elements.iterator();
                while (it2.hasNext()) {
                    remove(it2.next());
                }
                if (i10 != this.f19962i0) {
                }
                break;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection elements) {
        switch (this.f19959X) {
            case 0:
                int i5 = this.f19962i0;
                int i10 = i5 - 1;
                int i11 = this.f19961Z;
                if (i11 <= i10) {
                    while (true) {
                        ?? r32 = this.f19960Y;
                        if (!elements.contains(r32.get(i10))) {
                            r32.remove(i10);
                            this.f19962i0--;
                        }
                        if (i10 != i11) {
                            i10--;
                        }
                    }
                }
                if (i5 != this.f19962i0) {
                }
                break;
            default:
                m.e(elements, "elements");
                int i12 = this.f19962i0;
                int i13 = i12 - 1;
                int i14 = this.f19961Z;
                if (i14 <= i13) {
                    while (true) {
                        ?? r33 = this.f19960Y;
                        if (!elements.contains(r33.get(i13))) {
                            r33.remove(i13);
                            this.f19962i0--;
                        }
                        if (i13 != i14) {
                            i13--;
                        }
                    }
                }
                if (i12 != this.f19962i0) {
                }
                break;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object set(int i5, Object obj) {
        switch (this.f19959X) {
            case 0:
                f.a(i5, this);
                return this.f19960Y.set(i5 + this.f19961Z, obj);
            default:
                N.a(i5, this);
                return this.f19960Y.set(i5 + this.f19961Z, obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        int i5;
        int i10;
        switch (this.f19959X) {
            case 0:
                i5 = this.f19962i0;
                i10 = this.f19961Z;
                break;
            default:
                i5 = this.f19962i0;
                i10 = this.f19961Z;
                break;
        }
        return i5 - i10;
    }

    @Override // java.util.List
    public final List subList(int i5, int i10) {
        switch (this.f19959X) {
            case 0:
                f.b(i5, i10, this);
                return new c(this, i5, i10, 0);
            default:
                N.b(i5, i10, this);
                return new c(this, i5, i10, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.f19959X) {
        }
        return l.b(this);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final void add(int i5, Object obj) {
        switch (this.f19959X) {
            case 0:
                this.f19960Y.add(i5 + this.f19961Z, obj);
                this.f19962i0++;
                break;
            default:
                this.f19960Y.add(i5 + this.f19961Z, obj);
                this.f19962i0++;
                break;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i5) {
        switch (this.f19959X) {
            case 0:
                return new d(i5, 0, this);
            default:
                return new d(i5, 1, this);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] array) {
        switch (this.f19959X) {
            case 0:
                break;
            default:
                m.e(array, "array");
                break;
        }
        return l.c(this, array);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection elements) {
        switch (this.f19959X) {
            case 0:
                this.f19960Y.addAll(this.f19962i0, elements);
                int size = elements.size();
                this.f19962i0 += size;
                if (size > 0) {
                }
                break;
            default:
                m.e(elements, "elements");
                this.f19960Y.addAll(this.f19962i0, elements);
                this.f19962i0 = elements.size() + this.f19962i0;
                if (elements.size() > 0) {
                }
                break;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object remove(int i5) {
        switch (this.f19959X) {
            case 0:
                f.a(i5, this);
                this.f19962i0--;
                return this.f19960Y.remove(i5 + this.f19961Z);
            default:
                N.a(i5, this);
                this.f19962i0--;
                return this.f19960Y.remove(i5 + this.f19961Z);
        }
    }
}
