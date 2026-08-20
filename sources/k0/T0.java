package k0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class T0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35375X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ A f35376Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3975a1 f35377Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T0(A a9, C3975a1 c3975a1, Uf.c cVar) {
        super(2, cVar);
        this.f35376Y = a9;
        this.f35377Z = c3975a1;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new T0(this.f35376Y, this.f35377Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((T0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35375X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            A a9 = this.f35376Y;
            float f3 = a9.f35171b ? -1.0f : 1.0f;
            C3999i1 c3999i1 = this.f35377Z.f35431E0;
            long jF = h2.q.f(f3, a9.f35170a);
            this.f35375X = 1;
            if (c3999i1.b(jF, false, this) == aVar) {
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
