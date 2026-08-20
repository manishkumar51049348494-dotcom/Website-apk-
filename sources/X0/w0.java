package x0;

import Eh.InterfaceC0437z;
import a0.C1792D;
import m0.C4276m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class w0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f45731X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ W f45732Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w0(W w4, Uf.c cVar) {
        super(2, cVar);
        this.f45732Y = w4;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new w0(this.f45732Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((w0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f45731X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return Pf.B.f16689a;
        }
        AbstractC5361j7.c(obj);
        this.f45731X = 1;
        W w4 = this.f45732Y;
        w4.getClass();
        C1792D c1792d = new C1792D();
        Hh.X x5 = ((C4276m) w4.f45478a).f37056a;
        Ec.N n = new Ec.N(9, c1792d, w4);
        x5.getClass();
        Hh.X.i(x5, n, this);
        return aVar;
    }
}
