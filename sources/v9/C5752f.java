package v9;

import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import java.util.SortedSet;
import le.C4238a;

/* JADX INFO: renamed from: v9.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5752f extends C5758i implements NavigableSet {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ p0 f44726j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5752f(p0 p0Var, NavigableMap navigableMap) {
        super(p0Var, navigableMap);
        this.f44726j0 = p0Var;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return c().ceilingKey(obj);
    }

    @Override // v9.C5758i
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final NavigableMap c() {
        return (NavigableMap) ((SortedMap) this.f44723Y);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return ((C5748d) descendingSet()).iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return new C5752f(this.f44726j0, c().descendingMap());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return c().floorKey(obj);
    }

    @Override // v9.C5758i, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet headSet(Object obj) {
        return headSet(obj, false);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return c().higherKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return c().lowerKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        C4238a c4238a = (C4238a) iterator();
        if (!c4238a.hasNext()) {
            return null;
        }
        Object next = c4238a.next();
        c4238a.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        Iterator itDescendingIterator = descendingIterator();
        if (!itDescendingIterator.hasNext()) {
            return null;
        }
        Object next = itDescendingIterator.next();
        itDescendingIterator.remove();
        return next;
    }

    @Override // v9.C5758i, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // v9.C5758i, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet tailSet(Object obj) {
        return tailSet(obj, true);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z10) {
        return new C5752f(this.f44726j0, c().headMap(obj, z10));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet subSet(Object obj, boolean z10, Object obj2, boolean z11) {
        return new C5752f(this.f44726j0, c().subMap(obj, z10, obj2, z11));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z10) {
        return new C5752f(this.f44726j0, c().tailMap(obj, z10));
    }
}
