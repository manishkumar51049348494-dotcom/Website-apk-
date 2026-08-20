package j3;

import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes.dex */
public final class n0 implements Uf.f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final n0 f35016X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C3902O f35017Y;

    public n0(n0 n0Var, C3902O c3902o) {
        this.f35016X = n0Var;
        this.f35017Y = c3902o;
    }

    public final void c(C3902O c3902o) {
        if (this.f35017Y == c3902o) {
            throw new IllegalStateException("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
        }
        n0 n0Var = this.f35016X;
        if (n0Var != null) {
            n0Var.c(c3902o);
        }
    }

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
        return m0.f35006X;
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
