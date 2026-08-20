package b5;

import Eh.A;
import Eh.C;
import Eh.C0406b0;
import Eh.C0429q;
import Eh.InterfaceC0437z;
import Pf.B;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class z extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f27274X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Wf.i f27275Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public z(fg.n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f27275Y = (Wf.i) nVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        z zVar = new z(this.f27275Y, cVar);
        zVar.f27274X = obj;
        return zVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((z) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        Uf.f fVar = ((InterfaceC0437z) this.f27274X).w().get(Uf.d.f22131X);
        kotlin.jvm.internal.m.b(fVar);
        Uf.e eVar = (Uf.e) fVar;
        C0429q c0429qA = C.a();
        C.z(C0406b0.f4967X, eVar, A.f4910i0, new x(c0429qA, this.f27275Y, null));
        while (!c0429qA.R()) {
            try {
                return C.E(eVar, new y(c0429qA, null));
            } catch (InterruptedException unused) {
            }
        }
        return c0429qA.G();
    }
}
