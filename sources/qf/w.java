package Qf;

import gg.InterfaceC3635a;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class w implements Iterator, InterfaceC3635a {
    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(nextInt());
    }

    public abstract int nextInt();

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
