package k0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class V0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35398X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3975a1 f35399Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f35400Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V0(C3975a1 c3975a1, long j6, Uf.c cVar) {
        super(2, cVar);
        this.f35399Y = c3975a1;
        this.f35400Z = j6;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new V0(this.f35399Y, this.f35400Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((V0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35398X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3999i1 c3999i1 = this.f35399Y.f35431E0;
            i0.w0 w0Var = i0.w0.f34359Y;
            U0 u02 = new U0(this.f35400Z, null);
            this.f35398X = 1;
            if (c3999i1.f(w0Var, u02, this) == aVar) {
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
