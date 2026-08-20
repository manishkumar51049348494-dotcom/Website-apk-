package d0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: d0.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3367b0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32454X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3379h0 f32455Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3367b0(C3379h0 c3379h0, Uf.c cVar) {
        super(2, cVar);
        this.f32455Y = c3379h0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3367b0(this.f32455Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3367b0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32454X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f32454X = 1;
            if (C3379h0.Q2(this.f32455Y, this) == aVar) {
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
