package M0;

import Eh.InterfaceC0437z;
import I1.AbstractC0866k;
import d0.C3370d;
import d0.C3381i0;
import d0.InterfaceC3388m;
import p1.C4613w;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class C0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f12640X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ G0 f12641Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0(G0 g02, Uf.c cVar) {
        super(2, cVar);
        this.f12641Y = g02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0(this.f12641Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f12640X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            G0 g02 = this.f12641Y;
            C3370d c3370d = g02.f12741o0;
            if (c3370d != null) {
                R2 r2C = g02.f12740n0;
                if (r2C == null) {
                    V2 v22 = V2.f13164a;
                    r2C = V2.c((P) AbstractC0866k.h(g02, Q.f13030a), (I0.u0) AbstractC0866k.h(g02, I0.v0.f9135a));
                }
                C4613w c4613w = new C4613w(r2C.c(g02.f12734Z, false, g02.f12738l0));
                InterfaceC3388m interfaceC3388mQ = g02.f12734Z ? X1.q((B1) AbstractC0866k.h(g02, L0.f12874a), Q0.v.f17191i0) : new C3381i0();
                this.f12640X = 1;
                obj = C3370d.c(c3370d, c4613w, interfaceC3388mQ, null, this, 12);
                if (obj == aVar) {
                    return aVar;
                }
            }
            return Pf.B.f16689a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        return Pf.B.f16689a;
    }
}
