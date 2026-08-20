package k0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4042y0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35695X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ L4.E f35696Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ fg.n f35697Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4042y0(L4.E e10, fg.n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f35696Y = e10;
        this.f35697Z = nVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4042y0(this.f35696Y, this.f35697Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4042y0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35695X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3999i1 c3999i1 = (C3999i1) this.f35696Y.f12200b;
            i0.w0 w0Var = i0.w0.f34359Y;
            this.f35695X = 1;
            if (c3999i1.f(w0Var, this.f35697Z, this) == aVar) {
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
