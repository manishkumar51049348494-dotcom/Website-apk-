package X5;

import Eh.InterfaceC0437z;
import Pf.B;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class o extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f23329X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ w f23330Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ l6.g f23331Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(w wVar, l6.g gVar, Uf.c cVar) {
        super(2, cVar);
        this.f23330Y = wVar;
        this.f23331Z = gVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new o(this.f23330Y, this.f23331Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((o) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f23329X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        this.f23329X = 1;
        Object objB = this.f23330Y.b(this.f23331Z, this);
        return objB == aVar ? aVar : objB;
    }
}
