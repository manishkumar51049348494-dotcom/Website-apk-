package Zc;

import Eh.InterfaceC0437z;
import M0.C1166s2;
import Pf.B;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f24778X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f24779Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(C1166s2 c1166s2, Uf.c cVar) {
        super(2, cVar);
        this.f24779Y = c1166s2;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new i(this.f24779Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((i) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f24778X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f24778X = 1;
            if (this.f24779Y.f(this) == aVar) {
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
