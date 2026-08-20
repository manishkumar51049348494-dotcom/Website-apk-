package j3;

import u8.AbstractC5361j7;

/* JADX INFO: renamed from: j3.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3924q extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f35021X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ k0 f35022Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3924q(k0 k0Var, Uf.c cVar) {
        super(2, cVar);
        this.f35022Y = k0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3924q c3924q = new C3924q(this.f35022Y, cVar);
        c3924q.f35021X = obj;
        return c3924q;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3924q) create((k0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        k0 k0Var = (k0) this.f35021X;
        return Boolean.valueOf((k0Var instanceof C3911d) && ((C3911d) k0Var).f34992a <= ((C3911d) this.f35022Y).f34992a);
    }
}
