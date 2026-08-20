package d0;

import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32437X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ A0 f32438Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3379h0 f32439Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f32440i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(Uf.c cVar, C3379h0 c3379h0, A0 a02, Object obj) {
        super(1, cVar);
        this.f32438Y = a02;
        this.f32439Z = c3379h0;
        this.f32440i0 = obj;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new Z(cVar, this.f32439Z, this.f32438Y, this.f32440i0);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((Z) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32437X;
        A0 a02 = this.f32438Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Y y10 = new Y(null, this.f32439Z, a02, this.f32440i0);
            this.f32437X = 1;
            if (Eh.C.m(y10, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        a02.i();
        return Pf.B.f16689a;
    }
}
