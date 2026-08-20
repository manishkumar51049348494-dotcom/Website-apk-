package qd;

import Gc.C0635m6;
import Gc.C0662p6;
import Hh.i0;
import Pf.B;
import com.google.crypto.tink.shaded.protobuf.S;
import fg.n;
import java.util.List;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: qd.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4891g extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f39883X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4894j f39884Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4891g(C4894j c4894j, Uf.c cVar) {
        super(2, cVar);
        this.f39884Y = c4894j;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4891g c4891g = new C4891g(this.f39884Y, cVar);
        c4891g.f39883X = obj;
        return c4891g;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C4891g c4891g = (C4891g) create((C0635m6) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        c4891g.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        List list;
        C0635m6 c0635m6 = (C0635m6) this.f39883X;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        if (c0635m6 != null) {
            i0 i0Var = this.f39884Y.f39896g;
            C0662p6 c0662p6 = c0635m6.f7232a;
            S.v(((c0662p6 == null || (list = c0662p6.f7403a) == null) ? 0 : list.size()) > 0, i0Var, null);
        }
        return B.f16689a;
    }
}
