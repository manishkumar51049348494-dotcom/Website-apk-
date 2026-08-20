package H5;

import Eh.InterfaceC0437z;
import Hh.D;
import Hh.E;
import Hh.T;
import Pf.B;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class k extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8479X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ o f8480Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(o oVar, Uf.c cVar) {
        super(2, cVar);
        this.f8480Y = oVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new k(this.f8480Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((k) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f8479X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            o oVar = this.f8480Y;
            T tG = R0.r.G(new Ah.o(oVar, 9));
            i iVar = new i(oVar, null);
            int i10 = E.f8699a;
            Ih.o oVar2 = new Ih.o(new D(iVar, null), tG, Uf.i.f22132X, -2, Gh.a.f7631X);
            j jVar = new j(oVar);
            this.f8479X = 1;
            if (oVar2.collect(jVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
