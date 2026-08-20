package k0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class E1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35213X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ F0 f35214Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E1(F0 f02, Uf.c cVar) {
        super(2, cVar);
        this.f35214Y = f02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new E1(this.f35214Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((E1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35213X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f35213X = 1;
            if (this.f35214Y.f(this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return Pf.B.f16689a;
    }
}
