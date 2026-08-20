package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class L implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Iterator f28700X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Iterator f28701Y;

    public L(C2397r0 c2397r0, Iterator it, Iterator it2) {
        this.f28700X = it;
        this.f28701Y = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f28700X.hasNext()) {
            return true;
        }
        return this.f28701Y.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        Iterator it = this.f28700X;
        if (it.hasNext()) {
            return new I2(((Integer) it.next()).toString());
        }
        Iterator it2 = this.f28701Y;
        if (it2.hasNext()) {
            return new I2((String) it2.next());
        }
        throw new NoSuchElementException();
    }
}
