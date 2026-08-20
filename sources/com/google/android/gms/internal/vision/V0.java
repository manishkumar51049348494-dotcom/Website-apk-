package com.google.android.gms.internal.vision;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class V0 implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Iterator f30715X;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f30715X.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return (String) this.f30715X.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
