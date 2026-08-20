package od;

import Ec.C0354j;
import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import androidx.lifecycle.G;
import l.AbstractActivityC4116j;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ G f38195X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ AbstractActivityC4116j f38196Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f38197Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(G g10, AbstractActivityC4116j abstractActivityC4116j, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f38195X = g10;
        this.f38196Y = abstractActivityC4116j;
        this.f38197Z = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new f(this.f38195X, this.f38196Y, this.f38197Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        f fVar = (f) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        fVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        G g10 = this.f38195X;
        if (g10 != null) {
            g10.e(this.f38196Y, new C0354j(14, new C0.l(this.f38197Z, 27)));
        }
        return B.f16689a;
    }
}
