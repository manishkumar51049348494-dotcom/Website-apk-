package Ih;

import Eh.InterfaceC0437z;
import Hh.InterfaceC0803h;
import java.util.Iterator;
import u8.C0;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends AbstractC0933g {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f10231i0;

    public q(Iterable iterable, Uf.h hVar, int i5, Gh.a aVar) {
        super(hVar, i5, aVar);
        this.f10231i0 = iterable;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Iterable, java.lang.Object] */
    @Override // Ih.AbstractC0933g
    public final Object c(Gh.u uVar, Uf.c cVar) {
        E e10 = new E(uVar);
        Iterator it = this.f10231i0.iterator();
        while (it.hasNext()) {
            Eh.C.A(uVar, null, null, new p((InterfaceC0803h) it.next(), e10, null), 3);
        }
        return Pf.B.f16689a;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Iterable, java.lang.Object] */
    @Override // Ih.AbstractC0933g
    public final AbstractC0933g d(Uf.h hVar, int i5, Gh.a aVar) {
        return new q(this.f10231i0, hVar, i5, aVar);
    }

    @Override // Ih.AbstractC0933g
    public final Gh.w f(InterfaceC0437z interfaceC0437z) {
        fg.n c0932f = new C0932f(this, null);
        Gh.a aVar = Gh.a.f7631X;
        Eh.A a9 = Eh.A.f4907X;
        Gh.t tVar = new Gh.t(Eh.C.B(interfaceC0437z, this.f10202X), C0.a(this.f10203Y, 4, aVar));
        tVar.i0(a9, tVar, c0932f);
        return tVar;
    }
}
