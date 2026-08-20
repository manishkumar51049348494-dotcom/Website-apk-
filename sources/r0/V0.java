package R0;

import Eh.InterfaceC0437z;
import Hh.InterfaceC0803h;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class V0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f18171X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0803h f18172Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1447q0 f18173Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V0(InterfaceC0803h interfaceC0803h, C1447q0 c1447q0, Uf.c cVar) {
        super(2, cVar);
        this.f18172Y = interfaceC0803h;
        this.f18173Z = c1447q0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new V0(this.f18172Y, this.f18173Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((V0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f18171X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            U0 u02 = new U0(this.f18173Z, 1);
            this.f18171X = 1;
            if (this.f18172Y.collect(u02, this) == aVar) {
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
