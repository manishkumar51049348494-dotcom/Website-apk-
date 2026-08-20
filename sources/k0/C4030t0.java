package k0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4030t0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35646X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4036v0 f35647Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4030t0(C4036v0 c4036v0, Uf.c cVar) {
        super(2, cVar);
        this.f35647Y = c4036v0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4030t0(this.f35647Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4030t0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35646X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        Gh.h hVar = this.f35647Y.f35668g;
        this.f35646X = 1;
        Object objM = Eh.C.m(new A0(hVar, null), this);
        return objM == aVar ? aVar : objM;
    }
}
