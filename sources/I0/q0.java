package I0;

import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class q0 extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ k0 f9102X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q0(k0 k0Var, Uf.c cVar) {
        super(1, cVar);
        this.f9102X = k0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new q0(this.f9102X, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        q0 q0Var = (q0) create((Uf.c) obj);
        Pf.B b10 = Pf.B.f16689a;
        q0Var.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        k0 k0Var = this.f9102X;
        k0Var.d(k0Var.f9047B);
        return Pf.B.f16689a;
    }
}
