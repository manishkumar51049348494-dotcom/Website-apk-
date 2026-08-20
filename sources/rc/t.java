package Rc;

import Eh.InterfaceC0437z;
import F.InterfaceC0448k;
import F.t0;
import H.InterfaceC0780v;
import H.InterfaceC0781w;
import R0.InterfaceC1417b0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ G f19150X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19151Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(G g10, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f19150X = g10;
        this.f19151Y = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new t(this.f19150X, this.f19151Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        t tVar = (t) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        tVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC0780v interfaceC0780vA;
        InterfaceC0781w interfaceC0781wC;
        androidx.lifecycle.G gL;
        t0 t0Var;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        InterfaceC1417b0 interfaceC1417b0 = this.f19151Y;
        InterfaceC0448k interfaceC0448k = (InterfaceC0448k) interfaceC1417b0.getValue();
        float fA = (interfaceC0448k == null || (interfaceC0781wC = interfaceC0448k.c()) == null || (gL = interfaceC0781wC.l()) == null || (t0Var = (t0) gL.d()) == null) ? 1.0f : t0Var.a();
        InterfaceC0448k interfaceC0448k2 = (InterfaceC0448k) interfaceC1417b0.getValue();
        if (interfaceC0448k2 != null && (interfaceC0780vA = interfaceC0448k2.a()) != null) {
            float f3 = this.f19150X.f18891a.f18874h;
            if (f3 <= fA) {
                fA = f3;
            }
            interfaceC0780vA.b(fA);
        }
        return Pf.B.f16689a;
    }
}
