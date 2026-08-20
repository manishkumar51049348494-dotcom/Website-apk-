package Ah;

import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.NoSuchElementException;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1245X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f1246Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Iterator f1247Z;

    public b(Iterator iterator) {
        kotlin.jvm.internal.m.e(iterator, "iterator");
        this.f1247Z = iterator;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Iterator it;
        switch (this.f1245X) {
            case 0:
                break;
            case 1:
                return this.f1246Y > 0 && this.f1247Z.hasNext();
            default:
                return this.f1247Z.hasNext();
        }
        while (true) {
            int i5 = this.f1246Y;
            it = this.f1247Z;
            if (i5 > 0 && it.hasNext()) {
                it.next();
                this.f1246Y--;
            }
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Iterator it;
        switch (this.f1245X) {
            case 0:
                break;
            case 1:
                int i5 = this.f1246Y;
                if (i5 == 0) {
                    throw new NoSuchElementException();
                }
                this.f1246Y = i5 - 1;
                return this.f1247Z.next();
            default:
                int i10 = this.f1246Y;
                this.f1246Y = i10 + 1;
                if (i10 >= 0) {
                    return new Qf.v(i10, this.f1247Z.next());
                }
                AbstractC5450t7.p();
                throw null;
        }
        while (true) {
            int i11 = this.f1246Y;
            it = this.f1247Z;
            if (i11 > 0 && it.hasNext()) {
                it.next();
                this.f1246Y--;
            }
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f1245X) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public b(c cVar, byte b10) {
        this.f1246Y = cVar.f1250c;
        this.f1247Z = cVar.f1249b.iterator();
    }

    public b(c cVar) {
        this.f1247Z = cVar.f1249b.iterator();
        this.f1246Y = cVar.f1250c;
    }
}
