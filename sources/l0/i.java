package L0;

import Eh.InterfaceC0437z;
import Pf.B;
import d0.C3370d;
import d0.InterfaceC3388m;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class i extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f12103X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Ne.e f12104Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3388m f12105Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(Ne.e eVar, InterfaceC3388m interfaceC3388m, Uf.c cVar) {
        super(2, cVar);
        this.f12104Y = eVar;
        this.f12105Z = interfaceC3388m;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new i(this.f12104Y, this.f12105Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((i) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f12103X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3370d c3370d = (C3370d) this.f12104Y.f15109c;
            Float f3 = new Float(0.0f);
            this.f12103X = 1;
            if (C3370d.c(c3370d, f3, this.f12105Z, null, this, 12) == aVar) {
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
