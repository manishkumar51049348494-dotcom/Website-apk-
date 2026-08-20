package v9;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: v9.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5759i0 extends AbstractList implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f44736X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final u9.n f44737Y;

    public C5759i0(List list, u9.n nVar) {
        list.getClass();
        this.f44736X = list;
        this.f44737Y = nVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        return this.f44737Y.apply(this.f44736X.get(i5));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f44736X.isEmpty();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        return new C5757h0(this, this.f44736X.listIterator(i5), 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        return this.f44737Y.apply(this.f44736X.remove(i5));
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        this.f44736X.subList(i5, i10).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f44736X.size();
    }
}
