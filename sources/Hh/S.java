package Hh;

/* JADX INFO: loaded from: classes2.dex */
public final class S implements g0, InterfaceC0803h, Ih.y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ g0 f8736X;

    public S(P p9) {
        this.f8736X = p9;
    }

    @Override // Ih.y
    public final InterfaceC0803h a(Uf.h hVar, int i5, Gh.a aVar) {
        return (((i5 < 0 || i5 >= 2) && i5 != -2) || aVar != Gh.a.f7632Y) ? Y.o(this, hVar, i5, aVar) : this;
    }

    @Override // Hh.InterfaceC0803h
    public final Object collect(InterfaceC0804i interfaceC0804i, Uf.c cVar) {
        return this.f8736X.collect(interfaceC0804i, cVar);
    }

    @Override // Hh.g0
    public final Object getValue() {
        return this.f8736X.getValue();
    }
}
