package b5;

import v8.AbstractC5720w;

/* JADX INFO: renamed from: b5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2039a implements Uf.f {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final V3.b f27175Y = new V3.b();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final v f27176X;

    public C2039a(v connectionWrapper) {
        kotlin.jvm.internal.m.e(connectionWrapper, "connectionWrapper");
        this.f27176X = connectionWrapper;
    }

    @Override // Uf.h
    public final Object fold(Object obj, fg.n nVar) {
        return nVar.invoke(obj, this);
    }

    @Override // Uf.h
    public final Uf.f get(Uf.g gVar) {
        return AbstractC5720w.b(this, gVar);
    }

    @Override // Uf.f
    public final Uf.g getKey() {
        return f27175Y;
    }

    @Override // Uf.h
    public final Uf.h minusKey(Uf.g gVar) {
        return AbstractC5720w.c(this, gVar);
    }

    @Override // Uf.h
    public final Uf.h plus(Uf.h hVar) {
        return AbstractC5720w.d(this, hVar);
    }
}
