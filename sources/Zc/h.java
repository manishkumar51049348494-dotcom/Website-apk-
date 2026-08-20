package Zc;

import Eh.InterfaceC0437z;
import M0.C1166s2;
import Pf.B;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f24776X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f24777Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(C1166s2 c1166s2, Uf.c cVar) {
        super(2, cVar);
        this.f24777Y = c1166s2;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new h(this.f24777Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((h) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f24776X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f24776X = 1;
            if (this.f24777Y.f(this) == aVar) {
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
