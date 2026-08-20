package Pd;

import Gc.y7;
import Pf.B;
import Wf.i;
import com.google.crypto.tink.shaded.protobuf.S;
import fg.n;
import java.util.List;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f16655X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ g f16656Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(g gVar, Uf.c cVar) {
        super(2, cVar);
        this.f16656Y = gVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        d dVar = new d(this.f16656Y, cVar);
        dVar.f16655X = obj;
        return dVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        d dVar = (d) create((y7) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        dVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        List list;
        y7 y7Var = (y7) this.f16655X;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        S.v(((y7Var == null || (list = y7Var.f7532a) == null) ? 0 : list.size()) > 0, this.f16656Y.f16666e, null);
        return B.f16689a;
    }
}
