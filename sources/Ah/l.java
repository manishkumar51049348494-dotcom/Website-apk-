package Ah;

import Pf.B;
import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.NoSuchElementException;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements Iterator, Uf.c, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f1270X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f1271Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Iterator f1272Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Uf.c f1273i0;

    public final RuntimeException b() {
        int i5 = this.f1270X;
        if (i5 == 4) {
            return new NoSuchElementException();
        }
        if (i5 == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.f1270X);
    }

    public final void c(Uf.c frame, Object obj) {
        this.f1271Y = obj;
        this.f1270X = 3;
        this.f1273i0 = frame;
        Vf.a aVar = Vf.a.f22550X;
        kotlin.jvm.internal.m.e(frame, "frame");
    }

    @Override // Uf.c
    public final Uf.h getContext() {
        return Uf.i.f22132X;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        while (true) {
            int i5 = this.f1270X;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2 || i5 == 3) {
                        return true;
                    }
                    if (i5 == 4) {
                        return false;
                    }
                    throw b();
                }
                Iterator it = this.f1272Z;
                kotlin.jvm.internal.m.b(it);
                if (it.hasNext()) {
                    this.f1270X = 2;
                    return true;
                }
                this.f1272Z = null;
            }
            this.f1270X = 5;
            Uf.c cVar = this.f1273i0;
            kotlin.jvm.internal.m.b(cVar);
            this.f1273i0 = null;
            cVar.resumeWith(B.f16689a);
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i5 = this.f1270X;
        if (i5 == 0 || i5 == 1) {
            if (hasNext()) {
                return next();
            }
            throw new NoSuchElementException();
        }
        if (i5 == 2) {
            this.f1270X = 1;
            Iterator it = this.f1272Z;
            kotlin.jvm.internal.m.b(it);
            return it.next();
        }
        if (i5 != 3) {
            throw b();
        }
        this.f1270X = 0;
        Object obj = this.f1271Y;
        this.f1271Y = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // Uf.c
    public final void resumeWith(Object obj) {
        AbstractC5361j7.c(obj);
        this.f1270X = 4;
    }
}
