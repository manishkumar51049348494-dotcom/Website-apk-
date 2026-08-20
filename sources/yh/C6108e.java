package yh;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: yh.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6108e implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f46902X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f46903Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C6109f f46904Z;

    public C6108e(C6109f c6109f) {
        this.f46904Z = c6109f;
        this.f46903Y = ((AbstractList) c6109f).modCount;
    }

    public final void a() {
        C6109f c6109f = this.f46904Z;
        int i5 = ((AbstractList) c6109f).modCount;
        int i10 = this.f46903Y;
        if (i5 == i10) {
            return;
        }
        throw new ConcurrentModificationException("ModCount: " + ((AbstractList) c6109f).modCount + "; expected: " + i10);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f46902X;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f46902X) {
            throw new NoSuchElementException();
        }
        this.f46902X = true;
        a();
        return this.f46904Z.f46906Y;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a();
        this.f46904Z.clear();
    }
}
