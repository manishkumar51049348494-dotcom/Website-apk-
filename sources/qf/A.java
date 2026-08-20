package Qf;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
public final class A extends g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f17879X;

    public A(ArrayList arrayList) {
        this.f17879X = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        this.f17879X.add(n.v(i5, this), obj);
    }

    @Override // Qf.g
    public final int c() {
        return this.f17879X.size();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f17879X.clear();
    }

    @Override // Qf.g
    public final Object f(int i5) {
        return this.f17879X.remove(n.u(i5, this));
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        return this.f17879X.get(n.u(i5, this));
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new z(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return new z(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        return this.f17879X.set(n.u(i5, this), obj);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        return new z(this, i5);
    }
}
