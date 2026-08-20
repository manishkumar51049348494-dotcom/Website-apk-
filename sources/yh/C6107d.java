package yh;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: yh.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6107d implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C6107d f46901X = new C6107d();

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
        throw new IllegalStateException();
    }
}
