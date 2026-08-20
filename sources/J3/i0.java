package j3;

import Hh.InterfaceC0804i;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends Wf.i implements fg.n {
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new i0(2, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        i0 i0Var = (i0) create((InterfaceC0804i) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        i0Var.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        return Pf.B.f16689a;
    }
}
