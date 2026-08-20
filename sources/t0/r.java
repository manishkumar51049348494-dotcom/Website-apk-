package t0;

import Eh.InterfaceC0437z;
import R0.C1429h0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class r extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f41551X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ F f41552Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(F f3, Uf.c cVar) {
        super(2, cVar);
        this.f41552Y = f3;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new r(this.f41552Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((r) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Object objG;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f41551X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        this.f41551X = 1;
        float f3 = J.f41448a;
        F f8 = this.f41552Y;
        if (((C1429h0) f8.f41424d.f9738i0).g() + 1 >= f8.l() || (objG = F.g(f8, ((C1429h0) f8.f41424d.f9738i0).g() + 1, null, this, 6)) != aVar) {
            objG = b10;
        }
        return objG == aVar ? aVar : b10;
    }
}
