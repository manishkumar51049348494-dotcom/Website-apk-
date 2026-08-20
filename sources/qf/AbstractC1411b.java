package Qf;

import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: Qf.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1411b implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f17896X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f17897Y;

    public abstract void a();

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i5 = this.f17896X;
        if (i5 == 0) {
            this.f17896X = 3;
            a();
            return this.f17896X == 1;
        }
        if (i5 == 1) {
            return true;
        }
        if (i5 == 2) {
            return false;
        }
        throw new IllegalArgumentException("hasNext called when the iterator is in the FAILED state.");
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i5 = this.f17896X;
        if (i5 == 1) {
            this.f17896X = 0;
            return this.f17897Y;
        }
        if (i5 != 2) {
            this.f17896X = 3;
            a();
            if (this.f17896X == 1) {
                this.f17896X = 0;
                return this.f17897Y;
            }
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
