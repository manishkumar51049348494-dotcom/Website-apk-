package Ec;

import Eh.InterfaceC0437z;
import com.web2native.C3342w0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class B0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4429X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B0(C3342w0 c3342w0, Uf.c cVar) {
        super(2, cVar);
        this.f4429X = c3342w0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new B0(this.f4429X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        B0 b02 = (B0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        b02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        Q0.l(this.f4429X);
        return Pf.B.f16689a;
    }
}
