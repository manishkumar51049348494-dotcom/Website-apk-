package U0;

import gg.InterfaceC3635a;
import java.util.Iterator;
import v8.AbstractC5685q;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final h f21854X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f21855Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AbstractC5685q f21856Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f21857i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21858j0;

    public l(h hVar, int i5, c cVar, AbstractC5685q abstractC5685q) {
        this.f21854X = hVar;
        this.f21855Y = i5;
        this.f21856Z = abstractC5685q;
        this.f21857i0 = hVar.f21825m0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        throw null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
