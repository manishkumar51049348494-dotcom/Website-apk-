package i0;

import Eh.InterfaceC0437z;
import m0.C4276m;
import m0.C4278o;
import m0.C4279p;
import m0.InterfaceC4275l;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: i0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3736g extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34239X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4278o f34240Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4275l f34241Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3736g(Uf.c cVar, InterfaceC4275l interfaceC4275l, C4278o c4278o) {
        super(2, cVar);
        this.f34240Y = c4278o;
        this.f34241Z = interfaceC4275l;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3736g(cVar, this.f34241Z, this.f34240Y);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3736g) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34239X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C4279p c4279p = new C4279p(this.f34240Y);
            this.f34239X = 1;
            if (((C4276m) this.f34241Z).a(c4279p, this) == aVar) {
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
