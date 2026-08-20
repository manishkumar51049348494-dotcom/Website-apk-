package Ec;

import Eh.InterfaceC0437z;
import M0.C1166s2;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class B extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0437z f4427X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f4428Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(InterfaceC0437z interfaceC0437z, C1166s2 c1166s2, Uf.c cVar) {
        super(2, cVar);
        this.f4427X = interfaceC0437z;
        this.f4428Y = c1166s2;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new B(this.f4427X, this.f4428Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        B b10 = (B) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b11 = Pf.B.f16689a;
        b10.invokeSuspend(b11);
        return b11;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        Eh.C.A(this.f4427X, null, null, new A(this.f4428Y, null), 3);
        return Pf.B.f16689a;
    }
}
