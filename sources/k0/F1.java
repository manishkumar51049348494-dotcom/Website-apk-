package k0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class F1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ F0 f35227X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F1(F0 f02, Uf.c cVar) {
        super(2, cVar);
        this.f35227X = f02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new F1(this.f35227X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        F1 f12 = (F1) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        f12.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        this.f35227X.d();
        return Pf.B.f16689a;
    }
}
