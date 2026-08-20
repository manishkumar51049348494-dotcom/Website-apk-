package d0;

import Eh.InterfaceC0437z;
import fg.InterfaceC3541a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class C0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f32349X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0(InterfaceC3541a interfaceC3541a, Uf.c cVar) {
        super(2, cVar);
        this.f32349X = interfaceC3541a;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0(this.f32349X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C0 c02 = (C0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        this.f32349X.invoke();
        return Pf.B.f16689a;
    }
}
