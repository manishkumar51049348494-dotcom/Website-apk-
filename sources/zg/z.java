package Zg;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class z implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final y f24932X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public u f24933Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f24934Z;

    public z(A a9) {
        y yVar = new y(a9);
        this.f24932X = yVar;
        this.f24933Y = new u(yVar.a());
        this.f24934Z = a9.f24836Y;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f24934Z > 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f24933Y.hasNext()) {
            this.f24933Y = new u(this.f24932X.a());
        }
        this.f24934Z--;
        return Byte.valueOf(this.f24933Y.a());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
