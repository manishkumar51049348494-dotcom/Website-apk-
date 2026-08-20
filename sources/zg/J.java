package Zg;

import A8.C0217x;
import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class J extends AbstractList implements RandomAccess, t {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final s f24862X;

    public J(s sVar) {
        this.f24862X = sVar;
    }

    @Override // Zg.t
    public final List e() {
        return Collections.unmodifiableList(this.f24862X.f24922X);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        return (String) this.f24862X.get(i5);
    }

    @Override // Zg.t
    public final J h() {
        return this;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        C0217x c0217x = new C0217x(1);
        c0217x.f1044Y = this.f24862X.iterator();
        return c0217x;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        I i10 = new I(0);
        i10.f24861Y = this.f24862X.listIterator(i5);
        return i10;
    }

    @Override // Zg.t
    public final void n0(v vVar) {
        throw new UnsupportedOperationException();
    }

    @Override // Zg.t
    public final AbstractC1776e p0(int i5) {
        return this.f24862X.p0(i5);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f24862X.size();
    }
}
