package k0;

import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.h1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3996h1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35497X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35498Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3999i1 f35499Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ fg.n f35500i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3996h1(C3999i1 c3999i1, fg.n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f35499Z = c3999i1;
        this.f35500i0 = nVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3996h1 c3996h1 = new C3996h1(this.f35499Z, this.f35500i0, cVar);
        c3996h1.f35498Y = obj;
        return c3996h1;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3996h1) create((H0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35497X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            H0 h02 = (H0) this.f35498Y;
            C3999i1 c3999i1 = this.f35499Z;
            c3999i1.f35521k = h02;
            C3990f1 c3990f1 = c3999i1.f35522l;
            this.f35497X = 1;
            if (this.f35500i0.invoke(c3990f1, this) == aVar) {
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
