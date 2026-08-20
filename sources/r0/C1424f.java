package R0;

import v8.AbstractC5720w;

/* JADX INFO: renamed from: R0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1424f implements Uf.f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C1420d f18206X = new C1420d(6);

    @Override // Uf.h
    public final Object fold(Object obj, fg.n nVar) {
        return nVar.invoke(obj, this);
    }

    @Override // Uf.h
    public final /* bridge */ Uf.f get(Uf.g gVar) {
        return AbstractC5720w.b(this, gVar);
    }

    @Override // Uf.f
    public final Uf.g getKey() {
        return f18206X;
    }

    @Override // Uf.h
    public final /* bridge */ Uf.h minusKey(Uf.g gVar) {
        return AbstractC5720w.c(this, gVar);
    }

    @Override // Uf.h
    public final /* bridge */ Uf.h plus(Uf.h hVar) {
        return AbstractC5720w.d(this, hVar);
    }
}
