package zd;

import Eh.InterfaceC0437z;
import Pf.B;
import fg.n;
import t0.F;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f47170X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ F f47171Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f47172Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(F f3, int i5, Uf.c cVar) {
        super(2, cVar);
        this.f47171Y = f3;
        this.f47172Z = i5;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new i(this.f47171Y, this.f47172Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((i) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f47170X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f47170X = 1;
            if (F.g(this.f47171Y, this.f47172Z, null, this, 6) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
