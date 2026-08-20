package qd;

import Eh.InterfaceC0437z;
import Hh.S;
import Hh.Y;
import Pf.B;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: qd.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4892h extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f39885X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4894j f39886Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4892h(C4894j c4894j, Uf.c cVar) {
        super(2, cVar);
        this.f39886Y = c4894j;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4892h(this.f39886Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4892h) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f39885X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C4894j c4894j = this.f39886Y;
            S s10 = c4894j.f39895f;
            C4891g c4891g = new C4891g(c4894j, null);
            this.f39885X = 1;
            if (Y.h(s10, c4891g, this) == aVar) {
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
