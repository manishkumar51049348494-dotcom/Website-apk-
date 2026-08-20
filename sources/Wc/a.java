package Wc;

import Gc.C0631m2;
import Pf.B;
import Wf.i;
import com.google.crypto.tink.shaded.protobuf.S;
import fg.n;
import java.util.List;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f22937X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ d f22938Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(d dVar, Uf.c cVar) {
        super(2, cVar);
        this.f22938Y = dVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        a aVar = new a(this.f22938Y, cVar);
        aVar.f22937X = obj;
        return aVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        a aVar = (a) create((C0631m2) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        aVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        List list;
        C0631m2 c0631m2 = (C0631m2) this.f22937X;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        S.v(((c0631m2 == null || (list = c0631m2.f7218a) == null) ? 0 : list.size()) > 0, this.f22938Y.f22945b, null);
        return B.f16689a;
    }
}
