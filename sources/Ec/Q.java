package Ec;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import com.web2native.C3342w0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class Q extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4515X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4516Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f4515X = c3342w0;
        this.f4516Y = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new Q(this.f4515X, this.f4516Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        Q q10 = (Q) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        q10.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        if (!((Boolean) this.f4516Y.getValue()).booleanValue()) {
            AbstractC0338b.G(this.f4515X, null, null);
        }
        return Pf.B.f16689a;
    }
}
