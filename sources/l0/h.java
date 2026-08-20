package L0;

import Eh.InterfaceC0437z;
import Pf.B;
import d0.C3370d;
import d0.InterfaceC3388m;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class h extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f12099X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Ne.e f12100Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ float f12101Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3388m f12102i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(Ne.e eVar, float f3, InterfaceC3388m interfaceC3388m, Uf.c cVar) {
        super(2, cVar);
        this.f12100Y = eVar;
        this.f12101Z = f3;
        this.f12102i0 = interfaceC3388m;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new h(this.f12100Y, this.f12101Z, this.f12102i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((h) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f12099X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3370d c3370d = (C3370d) this.f12100Y.f15109c;
            Float f3 = new Float(this.f12101Z);
            this.f12099X = 1;
            if (C3370d.c(c3370d, f3, this.f12102i0, null, this, 12) == aVar) {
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
