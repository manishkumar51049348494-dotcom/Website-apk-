package Zg;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
public final class I implements ListIterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24860X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public ListIterator f24861Y;

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f24860X) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f24860X) {
        }
        return this.f24861Y.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f24860X) {
        }
        return this.f24861Y.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f24860X) {
        }
        return (String) this.f24861Y.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f24860X) {
        }
        return this.f24861Y.nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f24860X) {
        }
        return (String) this.f24861Y.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f24860X) {
        }
        return this.f24861Y.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f24860X) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f24860X) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
