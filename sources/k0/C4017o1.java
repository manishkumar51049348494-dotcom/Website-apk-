package k0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.o1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4017o1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ F0 f35576X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4017o1(F0 f02, Uf.c cVar) {
        super(2, cVar);
        this.f35576X = f02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4017o1(this.f35576X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C4017o1 c4017o1 = (C4017o1) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c4017o1.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        this.f35576X.d();
        return Pf.B.f16689a;
    }
}
