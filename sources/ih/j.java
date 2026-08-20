package Ih;

import Hh.InterfaceC0803h;
import Hh.InterfaceC0804i;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends i {
    public j(InterfaceC0803h interfaceC0803h, Uf.h hVar, int i5, Gh.a aVar, int i10) {
        super(interfaceC0803h, (i10 & 2) != 0 ? Uf.i.f22132X : hVar, (i10 & 4) != 0 ? -3 : i5, (i10 & 8) != 0 ? Gh.a.f7631X : aVar);
    }

    @Override // Ih.AbstractC0933g
    public final AbstractC0933g d(Uf.h hVar, int i5, Gh.a aVar) {
        return new j(this.f10208i0, hVar, i5, aVar);
    }

    @Override // Ih.AbstractC0933g
    public final InterfaceC0803h e() {
        return this.f10208i0;
    }

    @Override // Ih.i
    public final Object g(InterfaceC0804i interfaceC0804i, Uf.c cVar) {
        Object objCollect = this.f10208i0.collect(interfaceC0804i, cVar);
        return objCollect == Vf.a.f22550X ? objCollect : Pf.B.f16689a;
    }
}
