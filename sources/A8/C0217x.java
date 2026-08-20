package A8;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: A8.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0217x implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1043X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Iterator f1044Y;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1043X) {
        }
        return this.f1044Y.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f1043X) {
            case 0:
                return (String) this.f1044Y.next();
            case 1:
                return (String) this.f1044Y.next();
            case 2:
                return (String) this.f1044Y.next();
            default:
                return ((Map.Entry) this.f1044Y.next()).getValue();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f1043X) {
            case 0:
                throw new UnsupportedOperationException("Remove not supported");
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                this.f1044Y.remove();
                return;
        }
    }

    public C0217x(C0220y c0220y) {
        this.f1043X = 0;
        this.f1044Y = c0220y.f1057X.keySet().iterator();
    }

    public C0217x(Iterator it) {
        this.f1043X = 3;
        it.getClass();
        this.f1044Y = it;
    }
}
