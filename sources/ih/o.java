package Ih;

import Hh.InterfaceC0803h;
import Hh.InterfaceC0804i;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends i {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Wf.i f10227j0;

    /* JADX WARN: Multi-variable type inference failed */
    public o(fg.o oVar, InterfaceC0803h interfaceC0803h, Uf.h hVar, int i5, Gh.a aVar) {
        super(interfaceC0803h, hVar, i5, aVar);
        this.f10227j0 = (Wf.i) oVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Wf.i, fg.o] */
    @Override // Ih.AbstractC0933g
    public final AbstractC0933g d(Uf.h hVar, int i5, Gh.a aVar) {
        return new o(this.f10227j0, this.f10208i0, hVar, i5, aVar);
    }

    @Override // Ih.i
    public final Object g(InterfaceC0804i interfaceC0804i, Uf.c cVar) {
        Object objM = Eh.C.m(new n(this, interfaceC0804i, null), cVar);
        return objM == Vf.a.f22550X ? objM : Pf.B.f16689a;
    }
}
