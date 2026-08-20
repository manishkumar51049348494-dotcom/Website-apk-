package g1;

import R0.AbstractC1445p0;
import gg.InterfaceC3637c;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import u8.B5;

/* JADX INFO: renamed from: g1.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3564C implements List, InterfaceC3637c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C3583q f33636X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f33637Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f33638Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f33639i0;

    public C3564C(C3583q c3583q, int i5, int i10) {
        this.f33636X = c3583q;
        this.f33637Y = i5;
        this.f33638Z = AbstractC3584r.g(c3583q);
        this.f33639i0 = i10 - i5;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        c();
        int i5 = this.f33637Y + this.f33639i0;
        C3583q c3583q = this.f33636X;
        c3583q.add(i5, obj);
        this.f33639i0++;
        this.f33638Z = AbstractC3584r.g(c3583q);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.f33639i0, collection);
    }

    public final void c() {
        if (AbstractC3584r.g(this.f33636X) != this.f33638Z) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.f33639i0 > 0) {
            c();
            int i5 = this.f33639i0;
            int i10 = this.f33637Y;
            C3583q c3583q = this.f33636X;
            c3583q.m(i10, i5 + i10);
            this.f33639i0 = 0;
            this.f33638Z = AbstractC3584r.g(c3583q);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        c();
        AbstractC3584r.a(i5, this.f33639i0);
        return this.f33636X.get(this.f33637Y + i5);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        c();
        int i5 = this.f33639i0;
        int i10 = this.f33637Y;
        Iterator it = B5.i(i10, i5 + i10).iterator();
        while (it.hasNext()) {
            int iNextInt = ((Qf.w) it).nextInt();
            if (kotlin.jvm.internal.m.a(obj, this.f33636X.get(iNextInt))) {
                return iNextInt - i10;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f33639i0 == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        c();
        int i5 = this.f33639i0;
        int i10 = this.f33637Y;
        for (int i11 = (i5 + i10) - 1; i11 >= i10; i11--) {
            if (kotlin.jvm.internal.m.a(obj, this.f33636X.get(i11))) {
                return i11 - i10;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z10 = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z10) {
                    z10 = true;
                }
            }
            return z10;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i5;
        X0.c cVar;
        AbstractC3572f abstractC3572fJ;
        boolean zB;
        c();
        C3583q c3583q = this.f33636X;
        int i10 = this.f33637Y;
        int i11 = this.f33639i0 + i10;
        int size = c3583q.size();
        do {
            synchronized (AbstractC3584r.f33703a) {
                C3589w c3589w = c3583q.f33702X;
                kotlin.jvm.internal.m.c(c3589w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C3589w c3589w2 = (C3589w) AbstractC3578l.h(c3589w);
                i5 = c3589w2.f33734d;
                cVar = c3589w2.f33733c;
            }
            kotlin.jvm.internal.m.b(cVar);
            X0.f fVarO = cVar.o();
            fVarO.subList(i10, i11).retainAll(collection);
            X0.c cVarL = fVarO.l();
            if (kotlin.jvm.internal.m.a(cVarL, cVar)) {
                break;
            }
            C3589w c3589w3 = c3583q.f33702X;
            kotlin.jvm.internal.m.c(c3589w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                zB = AbstractC3584r.b((C3589w) AbstractC3578l.w(c3589w3, c3583q, abstractC3572fJ), i5, cVarL, true);
            }
            AbstractC3578l.n(abstractC3572fJ, c3583q);
        } while (!zB);
        int size2 = size - c3583q.size();
        if (size2 > 0) {
            this.f33638Z = AbstractC3584r.g(this.f33636X);
            this.f33639i0 -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i5, Object obj) {
        AbstractC3584r.a(i5, this.f33639i0);
        c();
        int i10 = i5 + this.f33637Y;
        C3583q c3583q = this.f33636X;
        Object obj2 = c3583q.set(i10, obj);
        this.f33638Z = AbstractC3584r.g(c3583q);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f33639i0;
    }

    @Override // java.util.List
    public final List subList(int i5, int i10) {
        if (!(i5 >= 0 && i5 <= i10 && i10 <= this.f33639i0)) {
            AbstractC1445p0.a("fromIndex or toIndex are out of bounds");
        }
        c();
        int i11 = this.f33637Y;
        return new C3564C(this.f33636X, i5 + i11, i10 + i11);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return kotlin.jvm.internal.l.b(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i5) {
        c();
        kotlin.jvm.internal.z zVar = new kotlin.jvm.internal.z();
        zVar.f35931X = i5 - 1;
        return new Qf.z(zVar, this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return kotlin.jvm.internal.l.c(this, objArr);
    }

    @Override // java.util.List
    public final boolean addAll(int i5, Collection collection) {
        c();
        int i10 = i5 + this.f33637Y;
        C3583q c3583q = this.f33636X;
        boolean zAddAll = c3583q.addAll(i10, collection);
        if (zAddAll) {
            this.f33639i0 = collection.size() + this.f33639i0;
            this.f33638Z = AbstractC3584r.g(c3583q);
        }
        return zAddAll;
    }

    @Override // java.util.List
    public final Object remove(int i5) {
        c();
        int i10 = this.f33637Y + i5;
        C3583q c3583q = this.f33636X;
        Object objRemove = c3583q.remove(i10);
        this.f33639i0--;
        this.f33638Z = AbstractC3584r.g(c3583q);
        return objRemove;
    }

    @Override // java.util.List
    public final void add(int i5, Object obj) {
        c();
        int i10 = this.f33637Y + i5;
        C3583q c3583q = this.f33636X;
        c3583q.add(i10, obj);
        this.f33639i0++;
        this.f33638Z = AbstractC3584r.g(c3583q);
    }
}
