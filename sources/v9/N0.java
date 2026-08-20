package v9;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class N0 implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Iterator f44683X;

    public N0(Iterator it) {
        it.getClass();
        this.f44683X = it;
    }

    public abstract Object a(Object obj);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f44683X.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return a(this.f44683X.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f44683X.remove();
    }
}
