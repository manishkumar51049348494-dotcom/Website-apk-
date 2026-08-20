package com.google.protobuf;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class H0 implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Iterator f31569X;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f31569X.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (String) this.f31569X.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
