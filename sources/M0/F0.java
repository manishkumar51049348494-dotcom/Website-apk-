package M0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class F0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f12709X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ G0 f12710Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F0(G0 g02, Uf.c cVar) {
        super(2, cVar);
        this.f12710Y = g02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new F0(this.f12710Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((F0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f12709X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return Pf.B.f16689a;
        }
        AbstractC5361j7.c(obj);
        this.f12709X = 1;
        G0.z0(this.f12710Y, this);
        return aVar;
    }
}
