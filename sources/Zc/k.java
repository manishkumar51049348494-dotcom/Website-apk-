package Zc;

import Eh.InterfaceC0437z;
import Hh.S;
import Hh.Y;
import Pf.B;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f24782X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ m f24783Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(m mVar, Uf.c cVar) {
        super(2, cVar);
        this.f24783Y = mVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new k(this.f24783Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((k) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f24782X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            m mVar = this.f24783Y;
            S s10 = mVar.f24797k;
            j jVar = new j(mVar, null);
            this.f24782X = 1;
            if (Y.h(s10, jVar, this) == aVar) {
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
