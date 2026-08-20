package d0;

import Eh.C0423k;
import Eh.InterfaceC0437z;
import g1.C3588v;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class D0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.c f32352X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public A6.h f32353Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f32354Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ A6.h f32355i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D0(A6.h hVar, Uf.c cVar) {
        super(2, cVar);
        this.f32355i0 = hVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new D0(this.f32355i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((D0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Nh.c cVar;
        A6.h hVar;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32354Z;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            A6.h hVar2 = this.f32355i0;
            C3379h0 c3379h0 = (C3379h0) hVar2;
            C3588v c3588v = c3379h0.f32532n0;
            if (c3588v != null) {
                c3588v.d(c3379h0, AbstractC3372e.f32490j, c3379h0.f32531m0);
            }
            cVar = c3379h0.f32535q0;
            this.f32352X = cVar;
            this.f32353Y = hVar2;
            this.f32354Z = 1;
            if (cVar.b(this) == aVar) {
                return aVar;
            }
            hVar = hVar2;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = this.f32353Y;
            cVar = this.f32352X;
            AbstractC5361j7.c(obj);
        }
        try {
            ((C3379h0) hVar).f32528j0 = ((C3379h0) hVar).f32526Z.getValue();
            C0423k c0423k = ((C3379h0) hVar).f32534p0;
            if (c0423k != null) {
                c0423k.resumeWith(((C3379h0) hVar).f32526Z.getValue());
            }
            ((C3379h0) hVar).f32534p0 = null;
            cVar.a(null);
            return Pf.B.f16689a;
        } catch (Throwable th2) {
            cVar.a(null);
            throw th2;
        }
    }
}
