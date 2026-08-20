package Wc;

import Eh.InterfaceC0437z;
import Hh.S;
import Hh.Y;
import Pf.B;
import Wf.i;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f22939X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ d f22940Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, Uf.c cVar) {
        super(2, cVar);
        this.f22940Y = dVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new b(this.f22940Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f22939X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            d dVar = this.f22940Y;
            S s10 = dVar.f22947d;
            a aVar2 = new a(dVar, null);
            this.f22939X = 1;
            if (Y.h(s10, aVar2, this) == aVar) {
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
