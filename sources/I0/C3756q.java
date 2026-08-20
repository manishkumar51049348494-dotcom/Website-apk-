package i0;

import Eh.InterfaceC0437z;
import m0.C4271h;
import m0.C4272i;
import m0.InterfaceC4275l;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: i0.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3756q extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ AbstractC3758r f34296X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3756q(AbstractC3758r abstractC3758r, Uf.c cVar) {
        super(2, cVar);
        this.f34296X = abstractC3758r;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3756q(this.f34296X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C3756q c3756q = (C3756q) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c3756q.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        AbstractC3758r abstractC3758r = this.f34296X;
        C4271h c4271h = abstractC3758r.f34311t0;
        if (c4271h != null) {
            C4272i c4272i = new C4272i(c4271h);
            InterfaceC4275l interfaceC4275l = abstractC3758r.f34299Z;
            if (interfaceC4275l != null) {
                Eh.C.A(abstractC3758r.getCoroutineScope(), null, null, new C3730d(interfaceC4275l, c4272i, null), 3);
            }
            abstractC3758r.f34311t0 = null;
        }
        return Pf.B.f16689a;
    }
}
