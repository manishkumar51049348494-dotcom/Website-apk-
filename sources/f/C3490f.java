package f;

import Hh.InterfaceC0803h;
import Pf.B;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: f.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3490f extends Wf.i implements fg.n {
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3490f(2, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C3490f c3490f = (C3490f) create((InterfaceC0803h) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        c3490f.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        return B.f16689a;
    }
}
