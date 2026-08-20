package R5;

import Eh.InterfaceC0437z;
import Pf.B;
import androidx.lifecycle.AbstractC1981q;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class t extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ u f18641X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(u uVar, Uf.c cVar) {
        super(2, cVar);
        this.f18641X = uVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new t(this.f18641X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        t tVar = (t) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        tVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        u uVar = this.f18641X;
        s sVar = uVar.f18645i0;
        if (sVar != null) {
            AbstractC1981q abstractC1981q = sVar.f18639i0;
            sVar.f18640j0.e(null);
            T5.a aVar2 = sVar.f18638Z;
            if (aVar2 != null) {
                abstractC1981q.removeObserver(aVar2);
            }
            abstractC1981q.removeObserver(sVar);
        }
        uVar.f18645i0 = null;
        return B.f16689a;
    }
}
