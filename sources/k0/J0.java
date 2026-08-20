package k0;

import i1.InterfaceC3790s;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes.dex */
public final class J0 implements InterfaceC3790s {
    @Override // Uf.h
    public final Object fold(Object obj, fg.n nVar) {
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
        return 1.0f;
    }

    @Override // Uf.h
    public final Uf.h plus(Uf.h hVar) {
        return AbstractC5720w.d(this, hVar);
    }
}
