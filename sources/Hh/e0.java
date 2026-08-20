package Hh;

import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class e0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f8790X;

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        e0 e0Var = new e0(2, cVar);
        e0Var.f8790X = obj;
        return e0Var;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((e0) create((a0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        return Boolean.valueOf(((a0) this.f8790X) != a0.f8767X);
    }
}
