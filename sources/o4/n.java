package O4;

import Eh.InterfaceC0437z;
import N4.C1229d;
import Pf.B;
import R0.InterfaceC1417b0;
import g1.C3583q;
import java.util.List;
import java.util.Set;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class n extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f15716X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ p f15717Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3583q f15718Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(InterfaceC1417b0 interfaceC1417b0, p pVar, C3583q c3583q, Uf.c cVar) {
        super(2, cVar);
        this.f15716X = interfaceC1417b0;
        this.f15717Y = pVar;
        this.f15718Z = c3583q;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new n(this.f15716X, this.f15717Y, this.f15718Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        n nVar = (n) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        nVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        for (C1229d c1229d : (Set) this.f15716X.getValue()) {
            p pVar = this.f15717Y;
            if (!((List) pVar.b().f14946e.f8736X.getValue()).contains(c1229d) && !this.f15718Z.contains(c1229d)) {
                pVar.b().c(c1229d);
            }
        }
        return B.f16689a;
    }
}
