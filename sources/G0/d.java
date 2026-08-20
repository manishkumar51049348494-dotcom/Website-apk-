package G0;

import Di.C0323o;
import Eh.C;
import Eh.InterfaceC0437z;
import J1.P;
import Pf.B;
import android.view.View;
import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class d extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f6173X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f6174Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ P f6175Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f6176i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ f f6177j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ t f6178k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(P p9, InterfaceC3551k interfaceC3551k, f fVar, t tVar, Uf.c cVar) {
        super(2, cVar);
        this.f6175Z = p9;
        this.f6176i0 = interfaceC3551k;
        this.f6177j0 = fVar;
        this.f6178k0 = tVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        d dVar = new d(this.f6175Z, this.f6176i0, this.f6177j0, this.f6178k0, cVar);
        dVar.f6174Y = obj;
        return dVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
        return Vf.a.f22550X;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f6173X;
        f fVar = this.f6177j0;
        try {
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                throw new C0323o(6);
            }
            AbstractC5361j7.c(obj);
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f6174Y;
            w wVar = x.f6250a;
            P p9 = this.f6175Z;
            View view = p9.f10406X;
            wVar.getClass();
            q qVar = new q(view);
            y yVar = new y(p9.f10406X, new c(this.f6178k0), qVar);
            if (F0.e.f5273a) {
                C.A(interfaceC0437z, null, null, new b(fVar, qVar, null), 3);
            }
            InterfaceC3551k interfaceC3551k = this.f6176i0;
            if (interfaceC3551k != null) {
                interfaceC3551k.invoke(yVar);
            }
            fVar.f6186c = yVar;
            this.f6173X = 1;
            p9.a(yVar, this);
            return aVar;
        } catch (Throwable th2) {
            fVar.f6186c = null;
            throw th2;
        }
    }
}
