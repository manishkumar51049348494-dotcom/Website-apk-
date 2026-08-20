package x0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f45543X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ G0.m f45544Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0(G0.m mVar, Uf.c cVar) {
        super(2, cVar);
        this.f45544Y = mVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new h0(this.f45544Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((h0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f45543X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        this.f45543X = 1;
        G0.m mVar = this.f45544Y;
        mVar.getClass();
        Object objM = Eh.C.m(new G0.l(mVar, null), this);
        if (objM != aVar) {
            objM = b10;
        }
        return objM == aVar ? aVar : b10;
    }
}
