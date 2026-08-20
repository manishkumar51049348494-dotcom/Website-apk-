package v9;

import java.util.ListIterator;
import java.util.NoSuchElementException;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: v9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5742a extends O0 implements ListIterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f44707X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f44708Y;

    public AbstractC5742a(int i5, int i10) {
        AbstractC5506b.m(i10, i5);
        this.f44707X = i5;
        this.f44708Y = i10;
    }

    public abstract Object a(int i5);

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f44708Y < this.f44707X;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f44708Y > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f44708Y;
        this.f44708Y = i5 + 1;
        return a(i5);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f44708Y;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f44708Y - 1;
        this.f44708Y = i5;
        return a(i5);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f44708Y - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
