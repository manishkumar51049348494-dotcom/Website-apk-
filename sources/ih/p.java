package Ih;

import Eh.InterfaceC0437z;
import Hh.InterfaceC0803h;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f10228X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0803h f10229Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ E f10230Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(InterfaceC0803h interfaceC0803h, E e10, Uf.c cVar) {
        super(2, cVar);
        this.f10229Y = interfaceC0803h;
        this.f10230Z = e10;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new p(this.f10229Y, this.f10230Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((p) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f10228X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f10228X = 1;
            if (this.f10229Y.collect(this.f10230Z, this) == aVar) {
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
