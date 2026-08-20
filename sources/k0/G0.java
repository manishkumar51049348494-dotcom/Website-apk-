package k0;

import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class G0 extends Wf.i implements fg.n {
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new G0(2, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        G0 g02 = (G0) create((H0) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        g02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        return Pf.B.f16689a;
    }
}
