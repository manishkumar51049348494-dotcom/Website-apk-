package b5;

import Eh.C0429q;
import Eh.InterfaceC0437z;
import Pf.B;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class y extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f27272X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0429q f27273Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(C0429q c0429q, Uf.c cVar) {
        super(2, cVar);
        this.f27273Y = c0429q;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new y(this.f27273Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((y) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f27272X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        this.f27272X = 1;
        Object objU = this.f27273Y.u(this);
        return objU == aVar ? aVar : objU;
    }
}
