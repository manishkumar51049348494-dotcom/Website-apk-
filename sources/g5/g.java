package G5;

import Eh.InterfaceC0437z;
import Pf.B;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class g extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f6605X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ n f6606Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ R5.j f6607Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(n nVar, R5.j jVar, Uf.c cVar) {
        super(2, cVar);
        this.f6606Y = nVar;
        this.f6607Z = jVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new g(this.f6606Y, this.f6607Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f6605X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f6605X = 1;
            obj = n.a(this.f6606Y, this.f6607Z, 0, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return obj;
    }
}
