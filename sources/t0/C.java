package t0;

import Eh.InterfaceC0437z;
import i0.w0;
import k0.G0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class C extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f41406X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ F f41407Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(F f3, Uf.c cVar) {
        super(2, cVar);
        this.f41407Y = f3;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C(this.f41407Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f41406X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        this.f41406X = 1;
        w0 w0Var = w0.f34358X;
        G0 g02 = new G0(2, null);
        F f3 = this.f41407Y;
        f3.getClass();
        Object objQ = F.q(f3, w0Var, g02, this);
        if (objQ != aVar) {
            objQ = b10;
        }
        return objQ == aVar ? aVar : b10;
    }
}
