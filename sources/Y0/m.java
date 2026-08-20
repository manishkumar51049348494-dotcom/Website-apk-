package Y0;

import gg.InterfaceC3635a;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class m implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object[] f23712X = l.f23707e.f23711d;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f23713Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f23714Z;

    public final void a(int i5, int i10, Object[] objArr) {
        this.f23712X = objArr;
        this.f23713Y = i5;
        this.f23714Z = i10;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f23714Z < this.f23713Y;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
