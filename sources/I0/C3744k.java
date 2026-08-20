package i0;

import Eh.InterfaceC0437z;
import m0.C4276m;
import m0.C4278o;
import m0.InterfaceC4275l;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: i0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3744k extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34264X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4275l f34265Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4278o f34266Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3744k(Uf.c cVar, InterfaceC4275l interfaceC4275l, C4278o c4278o) {
        super(2, cVar);
        this.f34265Y = interfaceC4275l;
        this.f34266Z = c4278o;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3744k(cVar, this.f34265Y, this.f34266Z);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3744k) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34264X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f34264X = 1;
            if (((C4276m) this.f34265Y).a(this.f34266Z, this) == aVar) {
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
