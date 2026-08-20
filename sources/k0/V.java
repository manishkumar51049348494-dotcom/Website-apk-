package k0;

import O0.C1250v;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class V extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35394X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35395Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ O f35396Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Y f35397i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(O o10, Y y10, Uf.c cVar) {
        super(2, cVar);
        this.f35396Z = o10;
        this.f35397i0 = y10;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        V v10 = new V(this.f35396Z, this.f35397i0, cVar);
        v10.f35395Y = obj;
        return v10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((V) create((C1250v) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35394X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            androidx.work.impl.model.e eVar = new androidx.work.impl.model.e(28, (C1250v) this.f35395Y, this.f35397i0);
            this.f35394X = 1;
            if (this.f35396Z.invoke(eVar, this) == aVar) {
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
