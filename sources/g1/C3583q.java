package g1;

import I1.C0870o;
import R0.AbstractC1445p0;
import android.os.Parcel;
import android.os.Parcelable;
import gg.InterfaceC3637c;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: g1.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3583q implements Parcelable, InterfaceC3592z, List, RandomAccess, InterfaceC3637c {
    public static final Parcelable.Creator<C3583q> CREATOR = new C3582p(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C3589w f33702X;

    public C3583q(X0.c cVar) {
        AbstractC3572f abstractC3572fJ = AbstractC3578l.j();
        C3589w c3589w = new C3589w(abstractC3572fJ.g(), cVar);
        if (!(abstractC3572fJ instanceof C3567a)) {
            c3589w.f33635b = new C3589w(1, cVar);
        }
        this.f33702X = c3589w;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i5;
        X0.c cVar;
        AbstractC3572f abstractC3572fJ;
        boolean zB;
        do {
            synchronized (AbstractC3584r.f33703a) {
                C3589w c3589w = this.f33702X;
                kotlin.jvm.internal.m.c(c3589w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C3589w c3589w2 = (C3589w) AbstractC3578l.h(c3589w);
                i5 = c3589w2.f33734d;
                cVar = c3589w2.f33733c;
            }
            kotlin.jvm.internal.m.b(cVar);
            X0.c cVarL = cVar.l(obj);
            if (cVarL.equals(cVar)) {
                return false;
            }
            C3589w c3589w3 = this.f33702X;
            kotlin.jvm.internal.m.c(c3589w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                zB = AbstractC3584r.b((C3589w) AbstractC3578l.w(c3589w3, this, abstractC3572fJ), i5, cVarL, true);
            }
            AbstractC3578l.n(abstractC3572fJ, this);
        } while (!zB);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i5, Collection collection) {
        return AbstractC3584r.i(this, new C3581o(i5, collection));
    }

    @Override // g1.InterfaceC3592z
    public final AbstractC3563B c() {
        return this.f33702X;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        AbstractC3572f abstractC3572fJ;
        C3589w c3589w = this.f33702X;
        kotlin.jvm.internal.m.c(c3589w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
        synchronized (AbstractC3578l.f33687c) {
            abstractC3572fJ = AbstractC3578l.j();
            C3589w c3589w2 = (C3589w) AbstractC3578l.w(c3589w, this, abstractC3572fJ);
            synchronized (AbstractC3584r.f33703a) {
                c3589w2.f33733c = X0.i.f23140Y;
                c3589w2.f33734d++;
                c3589w2.f33735e++;
            }
        }
        AbstractC3578l.n(abstractC3572fJ, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return AbstractC3584r.f(this).f33733c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return AbstractC3584r.f(this).f33733c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        return AbstractC3584r.f(this).f33733c.get(i5);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return AbstractC3584r.f(this).f33733c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return AbstractC3584r.f(this).f33733c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // g1.InterfaceC3592z
    public final void l(AbstractC3563B abstractC3563B) {
        abstractC3563B.f33635b = this.f33702X;
        this.f33702X = (C3589w) abstractC3563B;
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return AbstractC3584r.f(this).f33733c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new C0870o(this, 0);
    }

    public final void m(int i5, int i10) {
        int i11;
        X0.c cVar;
        AbstractC3572f abstractC3572fJ;
        boolean zB;
        do {
            synchronized (AbstractC3584r.f33703a) {
                C3589w c3589w = this.f33702X;
                kotlin.jvm.internal.m.c(c3589w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C3589w c3589w2 = (C3589w) AbstractC3578l.h(c3589w);
                i11 = c3589w2.f33734d;
                cVar = c3589w2.f33733c;
            }
            kotlin.jvm.internal.m.b(cVar);
            X0.f fVarO = cVar.o();
            fVarO.subList(i5, i10).clear();
            X0.c cVarL = fVarO.l();
            if (kotlin.jvm.internal.m.a(cVarL, cVar)) {
                return;
            }
            C3589w c3589w3 = this.f33702X;
            kotlin.jvm.internal.m.c(c3589w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                zB = AbstractC3584r.b((C3589w) AbstractC3578l.w(c3589w3, this, abstractC3572fJ), i11, cVarL, true);
            }
            AbstractC3578l.n(abstractC3572fJ, this);
        } while (!zB);
    }

    @Override // java.util.List
    public final Object remove(int i5) {
        int i10;
        X0.c cVar;
        AbstractC3572f abstractC3572fJ;
        boolean zB;
        Object obj = get(i5);
        do {
            synchronized (AbstractC3584r.f33703a) {
                C3589w c3589w = this.f33702X;
                kotlin.jvm.internal.m.c(c3589w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C3589w c3589w2 = (C3589w) AbstractC3578l.h(c3589w);
                i10 = c3589w2.f33734d;
                cVar = c3589w2.f33733c;
            }
            kotlin.jvm.internal.m.b(cVar);
            X0.c cVarQ = cVar.q(i5);
            if (cVarQ.equals(cVar)) {
                break;
            }
            C3589w c3589w3 = this.f33702X;
            kotlin.jvm.internal.m.c(c3589w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                zB = AbstractC3584r.b((C3589w) AbstractC3578l.w(c3589w3, this, abstractC3572fJ), i10, cVarQ, true);
            }
            AbstractC3578l.n(abstractC3572fJ, this);
        } while (!zB);
        return obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i5;
        X0.c cVar;
        AbstractC3572f abstractC3572fJ;
        boolean zB;
        do {
            synchronized (AbstractC3584r.f33703a) {
                C3589w c3589w = this.f33702X;
                kotlin.jvm.internal.m.c(c3589w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C3589w c3589w2 = (C3589w) AbstractC3578l.h(c3589w);
                i5 = c3589w2.f33734d;
                cVar = c3589w2.f33733c;
            }
            kotlin.jvm.internal.m.b(cVar);
            X0.c cVarP = cVar.p(new X0.b(0, collection));
            if (kotlin.jvm.internal.m.a(cVarP, cVar)) {
                return false;
            }
            C3589w c3589w3 = this.f33702X;
            kotlin.jvm.internal.m.c(c3589w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                zB = AbstractC3584r.b((C3589w) AbstractC3578l.w(c3589w3, this, abstractC3572fJ), i5, cVarP, true);
            }
            AbstractC3578l.n(abstractC3572fJ, this);
        } while (!zB);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return AbstractC3584r.i(this, new X0.b(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i5, Object obj) {
        int i10;
        X0.c cVar;
        AbstractC3572f abstractC3572fJ;
        boolean zB;
        Object obj2 = get(i5);
        do {
            synchronized (AbstractC3584r.f33703a) {
                C3589w c3589w = this.f33702X;
                kotlin.jvm.internal.m.c(c3589w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C3589w c3589w2 = (C3589w) AbstractC3578l.h(c3589w);
                i10 = c3589w2.f33734d;
                cVar = c3589w2.f33733c;
            }
            kotlin.jvm.internal.m.b(cVar);
            X0.c cVarR = cVar.r(i5, obj);
            if (cVarR.equals(cVar)) {
                break;
            }
            C3589w c3589w3 = this.f33702X;
            kotlin.jvm.internal.m.c(c3589w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                zB = AbstractC3584r.b((C3589w) AbstractC3578l.w(c3589w3, this, abstractC3572fJ), i10, cVarR, false);
            }
            AbstractC3578l.n(abstractC3572fJ, this);
        } while (!zB);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return AbstractC3584r.f(this).f33733c.size();
    }

    @Override // java.util.List
    public final List subList(int i5, int i10) {
        if (!(i5 >= 0 && i5 <= i10 && i10 <= size())) {
            AbstractC1445p0.a("fromIndex or toIndex are out of bounds");
        }
        return new C3564C(this, i5, i10);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return kotlin.jvm.internal.l.b(this);
    }

    public final String toString() {
        C3589w c3589w = this.f33702X;
        kotlin.jvm.internal.m.c(c3589w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return "SnapshotStateList(value=" + ((C3589w) AbstractC3578l.h(c3589w)).f33733c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        X0.c cVar = AbstractC3584r.f(this).f33733c;
        int size = cVar.size();
        parcel.writeInt(size);
        for (int i10 = 0; i10 < size; i10++) {
            parcel.writeValue(cVar.get(i10));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i5;
        X0.c cVar;
        AbstractC3572f abstractC3572fJ;
        boolean zB;
        do {
            synchronized (AbstractC3584r.f33703a) {
                C3589w c3589w = this.f33702X;
                kotlin.jvm.internal.m.c(c3589w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C3589w c3589w2 = (C3589w) AbstractC3578l.h(c3589w);
                i5 = c3589w2.f33734d;
                cVar = c3589w2.f33733c;
            }
            kotlin.jvm.internal.m.b(cVar);
            X0.c cVarM = cVar.m(collection);
            if (kotlin.jvm.internal.m.a(cVarM, cVar)) {
                return false;
            }
            C3589w c3589w3 = this.f33702X;
            kotlin.jvm.internal.m.c(c3589w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                zB = AbstractC3584r.b((C3589w) AbstractC3578l.w(c3589w3, this, abstractC3572fJ), i5, cVarM, true);
            }
            AbstractC3578l.n(abstractC3572fJ, this);
        } while (!zB);
        return true;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i5) {
        return new C0870o(this, i5);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return kotlin.jvm.internal.l.c(this, objArr);
    }

    public C3583q() {
        this(X0.i.f23140Y);
    }

    @Override // java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        X0.c cVar;
        AbstractC3572f abstractC3572fJ;
        boolean zB;
        do {
            synchronized (AbstractC3584r.f33703a) {
                C3589w c3589w = this.f33702X;
                kotlin.jvm.internal.m.c(c3589w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C3589w c3589w2 = (C3589w) AbstractC3578l.h(c3589w);
                i10 = c3589w2.f33734d;
                cVar = c3589w2.f33733c;
            }
            kotlin.jvm.internal.m.b(cVar);
            X0.c cVarF = cVar.f(i5, obj);
            if (cVarF.equals(cVar)) {
                return;
            }
            C3589w c3589w3 = this.f33702X;
            kotlin.jvm.internal.m.c(c3589w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                zB = AbstractC3584r.b((C3589w) AbstractC3578l.w(c3589w3, this, abstractC3572fJ), i10, cVarF, true);
            }
            AbstractC3578l.n(abstractC3572fJ, this);
        } while (!zB);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i5;
        X0.c cVar;
        AbstractC3572f abstractC3572fJ;
        boolean zB;
        do {
            synchronized (AbstractC3584r.f33703a) {
                C3589w c3589w = this.f33702X;
                kotlin.jvm.internal.m.c(c3589w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C3589w c3589w2 = (C3589w) AbstractC3578l.h(c3589w);
                i5 = c3589w2.f33734d;
                cVar = c3589w2.f33733c;
            }
            kotlin.jvm.internal.m.b(cVar);
            int iIndexOf = cVar.indexOf(obj);
            X0.c cVarQ = iIndexOf != -1 ? cVar.q(iIndexOf) : cVar;
            if (cVarQ.equals(cVar)) {
                return false;
            }
            C3589w c3589w3 = this.f33702X;
            kotlin.jvm.internal.m.c(c3589w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                zB = AbstractC3584r.b((C3589w) AbstractC3578l.w(c3589w3, this, abstractC3572fJ), i5, cVarQ, true);
            }
            AbstractC3578l.n(abstractC3572fJ, this);
        } while (!zB);
        return true;
    }
}
