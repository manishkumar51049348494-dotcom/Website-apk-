package k0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class z1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ F0 f35702X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z1(F0 f02, Uf.c cVar) {
        super(2, cVar);
        this.f35702X = f02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new z1(this.f35702X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        z1 z1Var = (z1) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        z1Var.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        this.f35702X.d();
        return Pf.B.f16689a;
    }
}
