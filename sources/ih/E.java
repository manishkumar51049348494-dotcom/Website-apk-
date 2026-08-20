package Ih;

import Hh.InterfaceC0804i;

/* JADX INFO: loaded from: classes2.dex */
public final class E implements InterfaceC0804i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Gh.x f10180X;

    public E(Gh.u uVar) {
        this.f10180X = uVar;
    }

    @Override // Hh.InterfaceC0804i
    public final Object emit(Object obj, Uf.c cVar) {
        Object objQ = this.f10180X.q(cVar, obj);
        return objQ == Vf.a.f22550X ? objQ : Pf.B.f16689a;
    }
}
