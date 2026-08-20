package O0;

import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class r extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15358X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f15359Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ fg.p f15360Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1252x f15361i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(fg.p pVar, C1252x c1252x, Uf.c cVar) {
        super(2, cVar);
        this.f15360Z = pVar;
        this.f15361i0 = c1252x;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        r rVar = new r(this.f15360Z, this.f15361i0, cVar);
        rVar.f15359Y = obj;
        return rVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((r) create((Pf.l) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15358X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Pf.l lVar = (Pf.l) this.f15359Y;
            Z z10 = (Z) lVar.f16710X;
            Object obj2 = lVar.f16711Y;
            C1248t c1248t = this.f15361i0.n;
            this.f15358X = 1;
            if (this.f15360Z.invoke(c1248t, z10, obj2, this) == aVar) {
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
