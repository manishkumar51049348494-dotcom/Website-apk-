package X0;

import gg.InterfaceC3635a;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements ListIterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f23116X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f23117Y;

    public a(int i5, int i10) {
        this.f23116X = i5;
        this.f23117Y = i10;
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f23116X < this.f23117Y;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f23116X > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f23116X;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f23116X - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
