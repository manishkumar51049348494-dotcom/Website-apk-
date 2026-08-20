package od;

import Gc.C0527a6;
import Pf.B;
import java.util.List;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f38223X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ o f38224Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(o oVar, Uf.c cVar) {
        super(2, cVar);
        this.f38224Y = oVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        l lVar = new l(this.f38224Y, cVar);
        lVar.f38223X = obj;
        return lVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        l lVar = (l) create((C0527a6) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        lVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        List list;
        C0527a6 c0527a6 = (C0527a6) this.f38223X;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        this.f38224Y.f38236g.setValue(Boolean.valueOf(((c0527a6 == null || (list = c0527a6.f7090b) == null) ? 0 : list.size()) > 0));
        return B.f16689a;
    }
}
