package G0;

import Di.C0323o;
import Eh.InterfaceC0437z;
import J1.P0;
import Pf.B;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class s extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f6227X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ t f6228Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ e f6229Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(t tVar, e eVar, Uf.c cVar) {
        super(2, cVar);
        this.f6228Y = tVar;
        this.f6229Z = eVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new s(this.f6228Y, this.f6229Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((s) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
        return Vf.a.f22550X;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f6227X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            throw new C0323o(6);
        }
        AbstractC5361j7.c(obj);
        this.f6227X = 1;
        P0.a(this.f6228Y, this.f6229Z, this);
        return aVar;
    }
}
