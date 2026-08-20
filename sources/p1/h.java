package P1;

import fg.n;
import i1.InterfaceC3790s;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes.dex */
public final class h implements InterfaceC3790s {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final h f15959X = new h();

    @Override // Uf.h
    public final Object fold(Object obj, n nVar) {
        return nVar.invoke(obj, this);
    }

    @Override // Uf.h
    public final Uf.f get(Uf.g gVar) {
        return AbstractC5720w.b(this, gVar);
    }

    @Override // Uf.h
    public final Uf.h minusKey(Uf.g gVar) {
        return AbstractC5720w.c(this, gVar);
    }

    @Override // i1.InterfaceC3790s
    public final float n() {
        return 0.0f;
    }

    @Override // Uf.h
    public final Uf.h plus(Uf.h hVar) {
        return AbstractC5720w.d(this, hVar);
    }
}
