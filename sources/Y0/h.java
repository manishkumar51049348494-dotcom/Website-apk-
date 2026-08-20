package Y0;

import P2.X;
import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.Map;
import v1.F;
import v1.H;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f23703X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Iterator f23704Y;

    public h(Object[] array) {
        kotlin.jvm.internal.m.e(array, "array");
        this.f23704Y = kotlin.jvm.internal.m.h(array);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f23703X) {
            case 0:
                return ((f) this.f23704Y).f23690Z;
            case 1:
                return this.f23704Y.hasNext();
            default:
                return ((X) this.f23704Y).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f23703X) {
            case 0:
                return (Map.Entry) ((f) this.f23704Y).next();
            case 1:
                return (H) this.f23704Y.next();
            default:
                return ((X) this.f23704Y).next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f23703X) {
            case 0:
                ((f) this.f23704Y).remove();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException();
        }
    }

    public h(e eVar) {
        m[] mVarArr = new m[8];
        for (int i5 = 0; i5 < 8; i5++) {
            mVarArr[i5] = new o(this);
        }
        this.f23704Y = new f(eVar, mVarArr);
    }

    public h(F f3) {
        this.f23704Y = f3.f43853o0.iterator();
    }
}
