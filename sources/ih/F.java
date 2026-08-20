package Ih;

/* JADX INFO: loaded from: classes2.dex */
public final class F implements Uf.c, Wf.d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Uf.c f10181X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Uf.h f10182Y;

    public F(Uf.c cVar, Uf.h hVar) {
        this.f10181X = cVar;
        this.f10182Y = hVar;
    }

    @Override // Wf.d
    public final Wf.d getCallerFrame() {
        Uf.c cVar = this.f10181X;
        if (cVar instanceof Wf.d) {
            return (Wf.d) cVar;
        }
        return null;
    }

    @Override // Uf.c
    public final Uf.h getContext() {
        return this.f10182Y;
    }

    @Override // Uf.c
    public final void resumeWith(Object obj) {
        this.f10181X.resumeWith(obj);
    }
}
