package M0;

import Eh.InterfaceC0437z;
import d0.C3370d;
import d0.C3385k0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class B2 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f12632X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3370d f12633Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f12634Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3385k0 f12635i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B2(C3370d c3370d, boolean z10, C3385k0 c3385k0, Uf.c cVar) {
        super(2, cVar);
        this.f12633Y = c3370d;
        this.f12634Z = z10;
        this.f12635i0 = c3385k0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new B2(this.f12633Y, this.f12634Z, this.f12635i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((B2) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f12632X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Float f3 = new Float(this.f12634Z ? 1.0f : 0.8f);
            this.f12632X = 1;
            if (C3370d.c(this.f12633Y, f3, this.f12635i0, null, this, 12) == aVar) {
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
