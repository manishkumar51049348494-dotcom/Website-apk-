package I0;

import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ k0 f8991X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(k0 k0Var, Uf.c cVar) {
        super(1, cVar);
        this.f8991X = k0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new b0(this.f8991X, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        b0 b0Var = (b0) create((Uf.c) obj);
        Pf.B b10 = Pf.B.f16689a;
        b0Var.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        this.f8991X.f9047B = false;
        return Pf.B.f16689a;
    }
}
