package L0;

import Ec.N;
import Eh.InterfaceC0437z;
import Hh.X;
import Pf.B;
import fg.n;
import m0.C4276m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class g extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f12096X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f12097Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ a f12098Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(a aVar, Uf.c cVar) {
        super(2, cVar);
        this.f12098Z = aVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        g gVar = new g(this.f12098Z, cVar);
        gVar.f12097Y = obj;
        return gVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f12096X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
        AbstractC5361j7.c(obj);
        InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f12097Y;
        a aVar2 = this.f12098Z;
        X x5 = ((C4276m) aVar2.f12070X).f37056a;
        N n = new N(5, aVar2, interfaceC0437z);
        this.f12096X = 1;
        x5.getClass();
        X.i(x5, n, this);
        return aVar;
    }
}
