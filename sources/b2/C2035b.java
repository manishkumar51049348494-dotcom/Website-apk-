package b2;

import Qf.s;
import gg.InterfaceC3635a;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;
import kotlin.jvm.internal.l;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: b2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2035b implements Collection, InterfaceC3635a {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C2035b f27143Z = new C2035b(s.f17911X);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f27144X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f27145Y;

    public C2035b(List list) {
        this.f27144X = list;
        this.f27145Y = list.size();
    }

    @Override // java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof C2034a)) {
            return false;
        }
        return this.f27144X.contains((C2034a) obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f27144X.containsAll(collection);
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2035b) {
            return m.a(this.f27144X, ((C2035b) obj).f27144X);
        }
        return false;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return this.f27144X.hashCode();
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f27144X.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.f27144X.iterator();
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f27145Y;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return l.b(this);
    }

    public final String toString() {
        return Ka.a.l(new StringBuilder("LocaleList(localeList="), this.f27144X, ')');
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return l.c(this, objArr);
    }
}
