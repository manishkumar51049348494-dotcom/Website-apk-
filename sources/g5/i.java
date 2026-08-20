package G5;

import Eh.C;
import Eh.G;
import Eh.InterfaceC0437z;
import Eh.N;
import Jh.o;
import Pf.B;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class i extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f6611X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f6612Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ R5.j f6613Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ n f6614i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(n nVar, R5.j jVar, Uf.c cVar) {
        super(2, cVar);
        this.f6613Z = jVar;
        this.f6614i0 = nVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        i iVar = new i(this.f6614i0, this.f6613Z, cVar);
        iVar.f6612Y = obj;
        return iVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((i) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f6611X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f6612Y;
        Lh.e eVar = N.f4945a;
        Fh.d dVar = o.f11003a.f6147i0;
        n nVar = this.f6614i0;
        R5.j jVar = this.f6613Z;
        G gE = C.e(interfaceC0437z, dVar, new h(nVar, jVar, null), 2);
        W5.f.c(((T5.a) jVar.f18588c).f20815Y).a();
        this.f6611X = 1;
        Object objU = gE.u(this);
        return objU == aVar ? aVar : objU;
    }
}
