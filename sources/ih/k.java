package Ih;

import Eh.InterfaceC0437z;
import Hh.InterfaceC0804i;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f10209X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ o f10210Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0804i f10211Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f10212i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(o oVar, InterfaceC0804i interfaceC0804i, Object obj, Uf.c cVar) {
        super(2, cVar);
        this.f10210Y = oVar;
        this.f10211Z = interfaceC0804i;
        this.f10212i0 = obj;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new k(this.f10210Y, this.f10211Z, this.f10212i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((k) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [Wf.i, fg.o] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f10209X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            ?? r42 = this.f10210Y.f10227j0;
            this.f10209X = 1;
            if (r42.invoke(this.f10211Z, this.f10212i0, this) == aVar) {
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
