package com.google.protobuf;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
public final class G0 implements ListIterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public ListIterator f31568X;

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f31568X.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f31568X.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        return (String) this.f31568X.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f31568X.nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return (String) this.f31568X.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f31568X.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
