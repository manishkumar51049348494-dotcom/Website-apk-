package j3;

import Eh.C0429q;
import Eh.InterfaceC0437z;
import Hh.InterfaceC0803h;
import d0.L0;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: j3.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3933z extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35050X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3902O f35051Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3933z(C3902O c3902o, Uf.c cVar) {
        super(2, cVar);
        this.f35051Y = c3902o;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3933z(this.f35051Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3933z) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35050X;
        Pf.B b10 = Pf.B.f16689a;
        C3902O c3902o = this.f35051Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            L0 l02 = c3902o.f34905i;
            this.f35050X = 1;
            Object objU = ((C0429q) l02.f32397Z).u(this);
            if (objU != aVar) {
                objU = b10;
            }
            if (objU != aVar) {
            }
        }
        if (i5 != 1) {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        InterfaceC0803h interfaceC0803hF = Hh.Y.f(c3902o.h().f34988c, -1);
        Ec.O o10 = new Ec.O(c3902o, 10);
        this.f35050X = 2;
        return interfaceC0803hF.collect(o10, this) == aVar ? aVar : b10;
    }
}
