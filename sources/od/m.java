package od;

import Eh.InterfaceC0437z;
import Hh.S;
import Hh.Y;
import Pf.B;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f38225X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ o f38226Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(o oVar, Uf.c cVar) {
        super(2, cVar);
        this.f38226Y = oVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new m(this.f38226Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((m) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f38225X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            o oVar = this.f38226Y;
            S s10 = oVar.f38247t;
            l lVar = new l(oVar, null);
            this.f38225X = 1;
            if (Y.h(s10, lVar, this) == aVar) {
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
