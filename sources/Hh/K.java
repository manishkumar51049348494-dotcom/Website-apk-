package Hh;

import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class K extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ int f8719X;

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        K k3 = new K(2, cVar);
        k3.f8719X = ((Number) obj).intValue();
        return k3;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((K) create(Integer.valueOf(((Number) obj).intValue()), (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        return Boolean.valueOf(this.f8719X > 0);
    }
}
