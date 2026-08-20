package Qf;

import P2.X;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: Qf.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1412c extends X implements ListIterator {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ e f17898i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1412c(e eVar, int i5) {
        super(eVar, 5);
        this.f17898i0 = eVar;
        int iC = eVar.c();
        if (i5 < 0 || i5 > iC) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, iC, ", size: "));
        }
        this.f16016Y = i5;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f16016Y > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f16016Y;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f16016Y - 1;
        this.f16016Y = i5;
        return this.f17898i0.get(i5);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f16016Y - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
