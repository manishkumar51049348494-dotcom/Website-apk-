package j3;

import u8.AbstractC5361j7;

/* JADX INFO: renamed from: j3.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3923p extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f35020X;

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3923p c3923p = new C3923p(2, cVar);
        c3923p.f35020X = obj;
        return c3923p;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3923p) create((k0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        return Boolean.valueOf(!(((k0) this.f35020X) instanceof a0));
    }
}
