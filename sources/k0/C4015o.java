package k0;

import R0.C1435k0;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4015o extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35570X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35571Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ r f35572Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ fg.n f35573i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4015o(r rVar, fg.n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f35572Z = rVar;
        this.f35573i0 = nVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4015o c4015o = new C4015o(this.f35572Z, this.f35573i0, cVar);
        c4015o.f35571Y = obj;
        return c4015o;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4015o) create((H0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C1435k0 c1435k0 = this.f35572Z.f35604d;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35570X;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                H0 h02 = (H0) this.f35571Y;
                c1435k0.setValue(Boolean.TRUE);
                fg.n nVar = this.f35573i0;
                this.f35570X = 1;
                if (nVar.invoke(h02, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            c1435k0.setValue(Boolean.FALSE);
            return Pf.B.f16689a;
        } catch (Throwable th2) {
            c1435k0.setValue(Boolean.FALSE);
            throw th2;
        }
    }
}
