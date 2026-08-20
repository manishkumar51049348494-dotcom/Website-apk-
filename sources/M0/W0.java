package M0;

import Eh.InterfaceC0437z;
import d0.C3370d;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class W0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f13170X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Z0 f13171Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W0(Z0 z02, Uf.c cVar) {
        super(2, cVar);
        this.f13171Y = z02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new W0(this.f13171Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((W0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f13170X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3370d c3370d = this.f13171Y.f13227e;
            Float f3 = new Float(0.0f);
            this.f13170X = 1;
            if (C3370d.c(c3370d, f3, null, null, this, 14) == aVar) {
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
