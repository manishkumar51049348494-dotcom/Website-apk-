package Ih;

import Eh.InterfaceC0437z;
import Hh.InterfaceC0803h;
import Hh.InterfaceC0804i;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f10223X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f10224Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ o f10225Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0804i f10226i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(o oVar, InterfaceC0804i interfaceC0804i, Uf.c cVar) {
        super(2, cVar);
        this.f10225Z = oVar;
        this.f10226i0 = interfaceC0804i;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        n nVar = new n(this.f10225Z, this.f10226i0, cVar);
        nVar.f10224Y = obj;
        return nVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((n) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f10223X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f10224Y;
            kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
            o oVar = this.f10225Z;
            InterfaceC0803h interfaceC0803h = oVar.f10208i0;
            m mVar = new m(b10, interfaceC0437z, oVar, this.f10226i0, 0);
            this.f10223X = 1;
            if (interfaceC0803h.collect(mVar, this) == aVar) {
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
