package Ih;

/* JADX INFO: loaded from: classes2.dex */
public final class w implements Uf.h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Uf.h f10252X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Throwable f10253Y;

    public w(Uf.h hVar, Throwable th2) {
        this.f10252X = hVar;
        this.f10253Y = th2;
    }

    @Override // Uf.h
    public final Object fold(Object obj, fg.n nVar) {
        return this.f10252X.fold(obj, nVar);
    }

    @Override // Uf.h
    public final Uf.f get(Uf.g gVar) {
        return this.f10252X.get(gVar);
    }

    @Override // Uf.h
    public final Uf.h minusKey(Uf.g gVar) {
        return this.f10252X.minusKey(gVar);
    }

    @Override // Uf.h
    public final Uf.h plus(Uf.h hVar) {
        return this.f10252X.plus(hVar);
    }
}
