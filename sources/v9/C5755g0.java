package v9;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: v9.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5755g0 extends AbstractList {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f44730X;

    public C5755g0(List list) {
        list.getClass();
        this.f44730X = list;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        this.f44730X.add(c(i5), obj);
    }

    public final int c(int i5) {
        int size = this.f44730X.size();
        AbstractC5506b.m(i5, size);
        return size - i5;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f44730X.clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        List list = this.f44730X;
        int size = list.size();
        AbstractC5506b.i(i5, size);
        return list.get((size - 1) - i5);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        return new C5753f0(this, this.f44730X.listIterator(c(i5)));
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        List list = this.f44730X;
        int size = list.size();
        AbstractC5506b.i(i5, size);
        return list.remove((size - 1) - i5);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        subList(i5, i10).clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        List list = this.f44730X;
        int size = list.size();
        AbstractC5506b.i(i5, size);
        return list.set((size - 1) - i5, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f44730X.size();
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i5, int i10) {
        List list = this.f44730X;
        AbstractC5506b.n(i5, i10, list.size());
        return AbstractC5770o.s(list.subList(c(i10), c(i5)));
    }
}
