package vh;

import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: vh.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5838i implements Iterator, InterfaceC3635a {
    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
