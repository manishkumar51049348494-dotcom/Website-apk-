package W4;

import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class d extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f22795X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ e f22796Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, Uf.c cVar) {
        super(2, cVar);
        this.f22796Y = eVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        d dVar = new d(this.f22796Y, cVar);
        dVar.f22795X = obj;
        return dVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
        throw null;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        throw null;
    }
}
