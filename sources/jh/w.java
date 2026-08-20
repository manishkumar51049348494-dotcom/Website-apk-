package Jh;

import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes2.dex */
public final class w implements Uf.f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f11013X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ThreadLocal f11014Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final x f11015Z;

    public w(b5.v vVar, ThreadLocal threadLocal) {
        this.f11013X = vVar;
        this.f11014Y = threadLocal;
        this.f11015Z = new x(threadLocal);
    }

    public final void c(Object obj) {
        this.f11014Y.set(obj);
    }

    public final Object d(Uf.h hVar) {
        ThreadLocal threadLocal = this.f11014Y;
        Object obj = threadLocal.get();
        threadLocal.set(this.f11013X);
        return obj;
    }

    @Override // Uf.h
    public final Object fold(Object obj, fg.n nVar) {
        return nVar.invoke(obj, this);
    }

    @Override // Uf.h
    public final Uf.f get(Uf.g gVar) {
        if (this.f11015Z.equals(gVar)) {
            return this;
        }
        return null;
    }

    @Override // Uf.f
    public final Uf.g getKey() {
        return this.f11015Z;
    }

    @Override // Uf.h
    public final Uf.h minusKey(Uf.g gVar) {
        return this.f11015Z.equals(gVar) ? Uf.i.f22132X : this;
    }

    @Override // Uf.h
    public final Uf.h plus(Uf.h hVar) {
        return AbstractC5720w.d(this, hVar);
    }

    public final String toString() {
        return "ThreadLocal(value=" + this.f11013X + ", threadLocal = " + this.f11014Y + ')';
    }
}
