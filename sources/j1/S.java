package J1;

import Eh.InterfaceC0437z;
import android.view.Choreographer;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class S extends Wf.i implements fg.n {
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new S(2, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((S) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        return Choreographer.getInstance();
    }
}
