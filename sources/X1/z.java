package X1;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class z extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f23256X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1709l f23257Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(C1709l c1709l, Uf.c cVar) {
        super(2, cVar);
        this.f23257Y = c1709l;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new z(this.f23257Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((z) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f23256X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f23256X = 1;
            if (this.f23257Y.c(this) == aVar) {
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
