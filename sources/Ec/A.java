package Ec;

import Eh.InterfaceC0437z;
import M0.C1166s2;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class A extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f4425X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f4426Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(C1166s2 c1166s2, Uf.c cVar) {
        super(2, cVar);
        this.f4426Y = c1166s2;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new A(this.f4426Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((A) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f4425X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f4425X = 1;
            if (this.f4426Y.f(this) == aVar) {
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
