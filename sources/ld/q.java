package ld;

import Eh.InterfaceC0437z;
import Hh.S;
import Hh.Y;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f36886X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f36887Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(C4229C c4229c, Uf.c cVar) {
        super(2, cVar);
        this.f36887Y = c4229c;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new q(this.f36887Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((q) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f36886X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C4229C c4229c = this.f36887Y;
            S s10 = c4229c.f36803j;
            p pVar = new p(c4229c, null);
            this.f36886X = 1;
            if (Y.h(s10, pVar, this) == aVar) {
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
