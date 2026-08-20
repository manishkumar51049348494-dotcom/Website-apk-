package M0;

import Eh.InterfaceC0437z;
import I1.AbstractC0866k;
import d0.C3370d;
import d0.C3381i0;
import d0.InterfaceC3388m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class D0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f12662X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ G0 f12663Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D0(G0 g02, Uf.c cVar) {
        super(2, cVar);
        this.f12663Y = g02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new D0(this.f12663Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((D0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f12662X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            G0 g02 = this.f12663Y;
            C3370d c3370d = g02.f12743q0;
            h2.f fVar = new h2.f((g02.f12738l0 && g02.f12734Z) ? g02.f12736j0 : g02.f12737k0);
            InterfaceC3388m interfaceC3388mQ = g02.f12734Z ? X1.q((B1) AbstractC0866k.h(g02, L0.f12874a), Q0.v.f17189Y) : new C3381i0();
            this.f12662X = 1;
            if (C3370d.c(c3370d, fVar, interfaceC3388mQ, null, this, 12) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return Pf.B.f16689a;
    }
}
