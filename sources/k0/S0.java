package k0;

import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class S0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35367X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35368Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ O f35369Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3999i1 f35370i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S0(O o10, C3999i1 c3999i1, Uf.c cVar) {
        super(2, cVar);
        this.f35369Z = o10;
        this.f35370i0 = c3999i1;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        S0 s02 = new S0(this.f35369Z, this.f35370i0, cVar);
        s02.f35368Y = obj;
        return s02;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((S0) create((C3990f1) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35367X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            androidx.work.impl.model.e eVar = new androidx.work.impl.model.e(29, (C3990f1) this.f35368Y, this.f35370i0);
            this.f35367X = 1;
            if (this.f35369Z.invoke(eVar, this) == aVar) {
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
