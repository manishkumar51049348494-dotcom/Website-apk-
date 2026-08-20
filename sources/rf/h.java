package Rf;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends Qf.h implements Serializable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final h f19863Y;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final e f19864X;

    static {
        e eVar = e.f19845s0;
        f19863Y = new h(e.f19845s0);
    }

    public h(e backing) {
        m.e(backing, "backing");
        this.f19864X = backing;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        return this.f19864X.a(obj) >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection elements) {
        m.e(elements, "elements");
        this.f19864X.c();
        return super.addAll(elements);
    }

    @Override // Qf.h
    public final int c() {
        return this.f19864X.f19854n0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f19864X.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f19864X.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f19864X.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        e eVar = this.f19864X;
        eVar.getClass();
        return new c(eVar, 1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        e eVar = this.f19864X;
        eVar.c();
        int i5 = eVar.i(obj);
        if (i5 < 0) {
            return false;
        }
        eVar.m(i5);
        return true;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection elements) {
        m.e(elements, "elements");
        this.f19864X.c();
        return super.removeAll(elements);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection elements) {
        m.e(elements, "elements");
        this.f19864X.c();
        return super.retainAll(elements);
    }

    public h() {
        this(new e());
    }
}
