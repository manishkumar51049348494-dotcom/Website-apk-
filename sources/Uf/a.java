package Uf;

import fg.n;
import kotlin.jvm.internal.m;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements f {
    private final g key;

    public a(g gVar) {
        this.key = gVar;
    }

    @Override // Uf.h
    public <R> R fold(R r10, n operation) {
        m.e(operation, "operation");
        return (R) operation.invoke(r10, this);
    }

    @Override // Uf.h
    public /* bridge */ f get(g gVar) {
        return AbstractC5720w.b(this, gVar);
    }

    @Override // Uf.f
    public g getKey() {
        return this.key;
    }

    @Override // Uf.h
    public /* bridge */ h minusKey(g gVar) {
        return AbstractC5720w.c(this, gVar);
    }

    @Override // Uf.h
    public /* bridge */ h plus(h hVar) {
        return AbstractC5720w.d(this, hVar);
    }
}
