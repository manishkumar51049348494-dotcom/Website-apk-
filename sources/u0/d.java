package U0;

import gg.InterfaceC3635a;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final h f21796X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f21797Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21798Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f21799i0;

    public d(h hVar, int i5, int i10) {
        this.f21796X = hVar;
        this.f21797Y = i10;
        this.f21798Z = i5;
        this.f21799i0 = hVar.f21825m0;
        if (hVar.f21824l0) {
            j.f();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f21798Z < this.f21797Y;
    }

    @Override // java.util.Iterator
    public final Object next() {
        h hVar = this.f21796X;
        int i5 = hVar.f21825m0;
        int i10 = this.f21799i0;
        if (i5 != i10) {
            j.f();
        }
        int i11 = this.f21798Z;
        this.f21798Z = hVar.f21818X[(i11 * 5) + 3] + i11;
        return new i(hVar, i11, i10);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
