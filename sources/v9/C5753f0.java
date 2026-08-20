package v9;

import java.util.ListIterator;
import java.util.NoSuchElementException;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: v9.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5753f0 implements ListIterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f44727X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ListIterator f44728Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C5755g0 f44729Z;

    public C5753f0(C5755g0 c5755g0, ListIterator listIterator) {
        this.f44728Y = listIterator;
        this.f44729Z = c5755g0;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        ListIterator listIterator = this.f44728Y;
        listIterator.add(obj);
        listIterator.previous();
        this.f44727X = false;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f44728Y.hasPrevious();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f44728Y.hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        ListIterator listIterator = this.f44728Y;
        if (!listIterator.hasPrevious()) {
            throw new NoSuchElementException();
        }
        this.f44727X = true;
        return listIterator.previous();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f44729Z.c(this.f44728Y.nextIndex());
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        ListIterator listIterator = this.f44728Y;
        if (!listIterator.hasNext()) {
            throw new NoSuchElementException();
        }
        this.f44727X = true;
        return listIterator.next();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return nextIndex() - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        AbstractC5506b.r(this.f44727X, "no calls to next() since the last call to remove()");
        this.f44728Y.remove();
        this.f44727X = false;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        AbstractC5506b.q(this.f44727X);
        this.f44728Y.set(obj);
    }
}
