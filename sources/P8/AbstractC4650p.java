package p8;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: renamed from: p8.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4650p extends AbstractC4646l implements NavigableSet, InterfaceC4659z {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient Comparator f38706i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public transient AbstractC4650p f38707j0;

    public AbstractC4650p(Comparator comparator) {
        this.f38706i0 = comparator;
    }

    public static C4656w s(Comparator comparator) {
        if (C4652s.f38710Y.equals(comparator)) {
            return C4656w.f38723l0;
        }
        C4641g c4641g = AbstractC4644j.f38695Y;
        return new C4656w(C4654u.f38713j0, comparator);
    }

    public final void addFirst(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final void addLast(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.f38706i0;
    }

    @Override // java.util.SortedSet
    public abstract Object first();

    public final Object getFirst() {
        return first();
    }

    public final Object getLast() {
        return last();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        C4656w c4656w = (C4656w) this;
        return c4656w.w(0, c4656w.t(obj, false));
    }

    @Override // java.util.SortedSet
    public abstract Object last();

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public final AbstractC4650p descendingSet() {
        AbstractC4650p abstractC4650pS = this.f38707j0;
        if (abstractC4650pS == null) {
            C4656w c4656w = (C4656w) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(c4656w.f38706i0);
            abstractC4650pS = c4656w.isEmpty() ? s(comparatorReverseOrder) : new C4656w(c4656w.f38724k0.o(), comparatorReverseOrder);
            this.f38707j0 = abstractC4650pS;
            abstractC4650pS.f38707j0 = this;
        }
        return abstractC4650pS;
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public final C4656w subSet(Object obj, boolean z10, Object obj2, boolean z11) {
        obj.getClass();
        obj2.getClass();
        if (this.f38706i0.compare(obj, obj2) > 0) {
            throw new IllegalArgumentException();
        }
        C4656w c4656w = (C4656w) this;
        C4656w c4656wW = c4656w.w(c4656w.u(obj, z10), c4656w.f38724k0.size());
        return c4656wW.w(0, c4656wW.t(obj2, z11));
    }

    public final Object removeFirst() {
        throw new UnsupportedOperationException();
    }

    public final Object removeLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final /* bridge */ /* synthetic */ SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        C4656w c4656w = (C4656w) this;
        return c4656w.w(c4656w.u(obj, true), c4656w.f38724k0.size());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z10) {
        obj.getClass();
        C4656w c4656w = (C4656w) this;
        return c4656w.w(0, c4656w.t(obj, z10));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z10) {
        obj.getClass();
        C4656w c4656w = (C4656w) this;
        return c4656w.w(c4656w.u(obj, z10), c4656w.f38724k0.size());
    }
}
