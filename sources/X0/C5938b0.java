package x0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: x0.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5938b0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f45494X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1.C f45495Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ g0 f45496Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5938b0(C1.C c10, g0 g0Var, Uf.c cVar) {
        super(2, cVar);
        this.f45495Y = c10;
        this.f45496Z = g0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C5938b0 c5938b0 = new C5938b0(this.f45495Y, this.f45496Z, cVar);
        c5938b0.f45494X = obj;
        return c5938b0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C5938b0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f45494X;
        Eh.A a9 = Eh.A.f4910i0;
        C1.C c10 = this.f45495Y;
        g0 g0Var = this.f45496Z;
        Eh.C.A(interfaceC0437z, null, a9, new Z(c10, g0Var, null), 1);
        return Eh.C.A(interfaceC0437z, null, a9, new C5936a0(c10, g0Var, null), 1);
    }
}
