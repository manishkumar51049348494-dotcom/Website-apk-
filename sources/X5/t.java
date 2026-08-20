package X5;

import Eh.C;
import Eh.G;
import Eh.InterfaceC0437z;
import Pf.B;
import p6.InterfaceC4626a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class t extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f23346X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f23347Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ w f23348Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ l6.g f23349i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(w wVar, l6.g gVar, Uf.c cVar) {
        super(2, cVar);
        this.f23348Z = wVar;
        this.f23349i0 = gVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        t tVar = new t(this.f23348Z, this.f23349i0, cVar);
        tVar.f23347Y = obj;
        return tVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((t) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f23346X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f23347Y;
        w wVar = this.f23348Z;
        Uf.h hVar = (Uf.h) wVar.f23364a.f23339c.getValue();
        l6.g gVar = this.f23349i0;
        G gE = C.e(interfaceC0437z, hVar, new s(wVar, gVar, null), 2);
        InterfaceC4626a interfaceC4626a = gVar.f36371c;
        this.f23346X = 1;
        Object objU = gE.u(this);
        return objU == aVar ? aVar : objU;
    }
}
