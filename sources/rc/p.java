package Rc;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ I f19081X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ G f19082Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(I i5, G g10, Uf.c cVar) {
        super(2, cVar);
        this.f19081X = i5;
        this.f19082Y = g10;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new p(this.f19081X, this.f19082Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        p pVar = (p) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        pVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        this.f19081X.f18898a = this.f19082Y.f18891a.f18887w;
        this.f19081X.f18899b = this.f19082Y.f18891a.f18888x;
        return Pf.B.f16689a;
    }
}
