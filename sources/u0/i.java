package U0;

import gg.InterfaceC3635a;
import h1.InterfaceC3651c;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class i implements InterfaceC3651c, Iterable, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final h f21829X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f21830Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f21831Z;

    public i(h hVar, int i5, int i10) {
        this.f21829X = hVar;
        this.f21830Y = i5;
        this.f21831Z = i10;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return iVar.f21830Y == this.f21830Y && iVar.f21831Z == this.f21831Z && kotlin.jvm.internal.m.a(iVar.f21829X, this.f21829X);
    }

    public final int hashCode() {
        return (this.f21829X.hashCode() * 31) + this.f21830Y;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        h hVar = this.f21829X;
        if (hVar.f21825m0 != this.f21831Z) {
            j.f();
        }
        int i5 = this.f21830Y;
        hVar.q(i5);
        return new d(hVar, i5 + 1, hVar.f21818X[(i5 * 5) + 3] + i5);
    }
}
