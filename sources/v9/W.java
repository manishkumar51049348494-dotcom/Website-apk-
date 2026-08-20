package v9;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class W extends U implements NavigableSet, M0 {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ int f44697k0 = 0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient Comparator f44698i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public transient W f44699j0;

    public W(Comparator comparator) {
        this.f44698i0 = comparator;
    }

    public static G0 w(Comparator comparator) {
        return t0.f44778Y.equals(comparator) ? G0.f44659m0 : new G0(y0.f44803j0, comparator);
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.f44698i0;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        W w4 = this.f44699j0;
        if (w4 == null) {
            G0 g02 = (G0) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(g02.f44698i0);
            w4 = g02.isEmpty() ? w(comparatorReverseOrder) : new G0(g02.f44660l0.D(), comparatorReverseOrder);
            this.f44699j0 = w4;
            w4.f44699j0 = this;
        }
        return w4;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z10) {
        obj.getClass();
        G0 g02 = (G0) this;
        return g02.y(0, g02.z(obj, z10));
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z10) {
        obj.getClass();
        G0 g02 = (G0) this;
        return g02.y(g02.A(obj, z10), g02.f44660l0.size());
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public final G0 subSet(Object obj, boolean z10, Object obj2, boolean z11) {
        obj.getClass();
        obj2.getClass();
        AbstractC5506b.f(this.f44698i0.compare(obj, obj2) <= 0);
        G0 g02 = (G0) this;
        G0 g0Y = g02.y(g02.A(obj, z10), g02.f44660l0.size());
        return g0Y.y(0, g0Y.z(obj2, z11));
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        G0 g02 = (G0) this;
        return g02.y(0, g02.z(obj, false));
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        G0 g02 = (G0) this;
        return g02.y(g02.A(obj, true), g02.f44660l0.size());
    }
}
