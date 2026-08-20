package I0;

import Eh.InterfaceC0437z;
import R0.Y0;
import d0.C3370d;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8949X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f8950Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Y0 f8951Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3370d f8952i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(Y0 y02, C3370d c3370d, Uf.c cVar) {
        super(2, cVar);
        this.f8951Z = y02;
        this.f8952i0 = c3370d;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        Q q10 = new Q(this.f8951Z, this.f8952i0, cVar);
        q10.f8950Y = obj;
        return q10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((Q) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f8949X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f8950Y;
            Hh.T tG = R0.r.G(new O(this.f8951Z, 1));
            Ec.N n = new Ec.N(4, this.f8952i0, interfaceC0437z);
            this.f8949X = 1;
            if (tG.collect(n, this) == aVar) {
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
