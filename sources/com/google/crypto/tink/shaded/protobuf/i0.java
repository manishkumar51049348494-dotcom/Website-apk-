package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class i0 implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Iterator f31338X;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f31338X.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (String) this.f31338X.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
