package Wf;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g extends a {
    public g(Uf.c cVar) {
        super(cVar);
        if (cVar != null && cVar.getContext() != Uf.i.f22132X) {
            throw new IllegalArgumentException("Coroutines with restricted suspension must have EmptyCoroutineContext");
        }
    }

    @Override // Uf.c
    public Uf.h getContext() {
        return Uf.i.f22132X;
    }
}
