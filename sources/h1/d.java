package h1;

import R0.I;
import T3.r;
import V0.K;
import fg.n;
import java.util.List;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes.dex */
public final class d implements K, Uf.f {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final r f33861Y = new r(9);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final I f33862X;

    public d(I i5) {
        this.f33862X = i5;
    }

    @Override // V0.K
    public final boolean C() {
        return this.f33862X.f18075C;
    }

    @Override // Uf.h
    public final Object fold(Object obj, n nVar) {
        return nVar.invoke(obj, this);
    }

    @Override // Uf.h
    public final /* bridge */ Uf.f get(Uf.g gVar) {
        return AbstractC5720w.b(this, gVar);
    }

    @Override // Uf.f
    public final Uf.g getKey() {
        return f33861Y;
    }

    @Override // Uf.h
    public final /* bridge */ Uf.h minusKey(Uf.g gVar) {
        return AbstractC5720w.c(this, gVar);
    }

    @Override // Uf.h
    public final /* bridge */ Uf.h plus(Uf.h hVar) {
        return AbstractC5720w.d(this, hVar);
    }

    @Override // V0.K
    public final List w(Integer num) {
        return this.f33862X.I();
    }
}
