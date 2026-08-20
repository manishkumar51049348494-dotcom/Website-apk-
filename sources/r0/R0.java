package R0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class R0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f18154X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f18155Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ fg.n f18156Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f18157i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R0(fg.n nVar, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f18156Z = nVar;
        this.f18157i0 = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        R0 r02 = new R0(this.f18156Z, this.f18157i0, cVar);
        r02.f18155Y = obj;
        return r02;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((R0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f18154X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C1447q0 c1447q0 = new C1447q0(this.f18157i0, ((InterfaceC0437z) this.f18155Y).w());
            this.f18154X = 1;
            if (this.f18156Z.invoke(c1447q0, this) == aVar) {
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
