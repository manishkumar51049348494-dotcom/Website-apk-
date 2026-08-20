package k0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class W0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35405X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3975a1 f35406Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f35407Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W0(C3975a1 c3975a1, long j6, Uf.c cVar) {
        super(2, cVar);
        this.f35406Y = c3975a1;
        this.f35407Z = j6;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new W0(this.f35406Y, this.f35407Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((W0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35405X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3999i1 c3999i1 = this.f35406Y.f35431E0;
            this.f35405X = 1;
            if (c3999i1.b(this.f35407Z, false, this) == aVar) {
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
