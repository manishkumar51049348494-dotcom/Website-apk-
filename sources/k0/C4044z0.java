package k0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4044z0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35700X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35701Y;

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4044z0 c4044z0 = new C4044z0(2, cVar);
        c4044z0.f35701Y = obj;
        return c4044z0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4044z0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC0437z interfaceC0437z;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35700X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            interfaceC0437z = (InterfaceC0437z) this.f35701Y;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC0437z = (InterfaceC0437z) this.f35701Y;
            AbstractC5361j7.c(obj);
        }
        while (Eh.C.y(interfaceC0437z.w())) {
            dd.q qVar = new dd.q(12);
            this.f35701Y = interfaceC0437z;
            this.f35700X = 1;
            if (R0.r.v(getContext()).c(qVar, this) == aVar) {
                return aVar;
            }
        }
        return Pf.B.f16689a;
    }
}
