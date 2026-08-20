package s0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class W extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f40616X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ X f40617Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f40618Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(X x5, int i5, Uf.c cVar) {
        super(2, cVar);
        this.f40617Y = x5;
        this.f40618Z = i5;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new W(this.f40617Y, this.f40618Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((W) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f40616X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            S s10 = this.f40617Y.f40620Y;
            this.f40616X = 1;
            if (s10.f(this.f40618Z, this) == aVar) {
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
