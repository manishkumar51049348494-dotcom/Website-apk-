package U0;

import gg.InterfaceC3635a;
import h1.InterfaceC3651c;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class m implements InterfaceC3651c, Iterable, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final h f21859X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f21860Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final f f21861Z;

    public m(h hVar, int i5, c cVar, f fVar) {
        this.f21859X = hVar;
        this.f21860Y = i5;
        this.f21861Z = fVar;
        cVar.getClass();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return mVar.f21860Y == this.f21860Y && mVar.f21859X.equals(this.f21859X) && mVar.f21861Z.equals(this.f21861Z);
    }

    public final int hashCode() {
        return this.f21861Z.hashCode() + ((this.f21859X.hashCode() + (this.f21860Y * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new l(this.f21859X, this.f21860Y, null, this.f21861Z);
    }
}
