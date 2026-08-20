package x0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: x0.F, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5930F extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f45357X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1.C f45358Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ g0 f45359Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ I0.k0 f45360i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5930F(C1.C c10, g0 g0Var, I0.k0 k0Var, Uf.c cVar) {
        super(2, cVar);
        this.f45358Y = c10;
        this.f45359Z = g0Var;
        this.f45360i0 = k0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C5930F c5930f = new C5930F(this.f45358Y, this.f45359Z, this.f45360i0, cVar);
        c5930f.f45357X = obj;
        return c5930f;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C5930F c5930f = (C5930F) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c5930f.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f45357X;
        Eh.A a9 = Eh.A.f4910i0;
        g0 g0Var = this.f45359Z;
        C1.C c10 = this.f45358Y;
        Eh.C.A(interfaceC0437z, null, a9, new C5928D(c10, g0Var, null), 1);
        Eh.C.A(interfaceC0437z, null, a9, new C5929E(c10, this.f45360i0, null), 1);
        return Pf.B.f16689a;
    }
}
