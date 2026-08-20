package Q4;

import B2.t;
import N4.q;
import a0.AbstractC1815s;
import a0.T;
import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f17514X = -1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f17515Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ t f17516Z;

    public j(t tVar) {
        this.f17516Z = tVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f17514X + 1 < ((T) this.f17516Z.f1395Z).f();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f17515Y = true;
        T t10 = (T) this.f17516Z.f1395Z;
        int i5 = this.f17514X + 1;
        this.f17514X = i5;
        return (q) t10.g(i5);
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f17515Y) {
            throw new IllegalStateException("You must call next() before you can remove an element");
        }
        T t10 = (T) this.f17516Z.f1395Z;
        ((q) t10.g(this.f17514X)).f14988Z = null;
        int i5 = this.f17514X;
        Object[] objArr = t10.f25013Z;
        Object obj = objArr[i5];
        Object obj2 = AbstractC1815s.f25084c;
        if (obj != obj2) {
            objArr[i5] = obj2;
            t10.f25011X = true;
        }
        this.f17514X = i5 - 1;
        this.f17515Y = false;
    }
}
