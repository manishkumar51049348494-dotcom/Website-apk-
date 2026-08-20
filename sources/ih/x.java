package Ih;

import Eh.InterfaceC0437z;
import Hh.C0811p;
import Hh.InterfaceC0804i;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class x extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f10254X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f10255Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0811p f10256Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0804i f10257i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(C0811p c0811p, InterfaceC0804i interfaceC0804i, Uf.c cVar) {
        super(2, cVar);
        this.f10256Z = c0811p;
        this.f10257i0 = interfaceC0804i;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        x xVar = new x(this.f10256Z, this.f10257i0, cVar);
        xVar.f10255Y = obj;
        return xVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((x) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f10254X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f10255Y;
            this.f10254X = 1;
            if (this.f10256Z.invoke(interfaceC0437z, this.f10257i0, this) == aVar) {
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
