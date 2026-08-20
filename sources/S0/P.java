package s0;

import Eh.InterfaceC0437z;
import d0.AbstractC3372e;
import d0.C3385k0;
import d0.C3390n;
import o6.C4541a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class P extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f40605X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4541a f40606Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(C4541a c4541a, Uf.c cVar) {
        super(2, cVar);
        this.f40606Y = c4541a;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new P(this.f40606Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((P) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f40605X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3390n c3390n = (C3390n) this.f40606Y.f38131Z;
            Float f3 = new Float(0.0f);
            C3385k0 c3385k0T = AbstractC3372e.t(0.0f, 400.0f, new Float(0.5f), 1);
            this.f40605X = 1;
            if (AbstractC3372e.j(c3390n, f3, c3385k0T, null, this, 8) == aVar) {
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
