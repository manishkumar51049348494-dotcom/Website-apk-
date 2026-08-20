package O0;

import Eh.InterfaceC0437z;
import M0.s3;
import i0.w0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class B extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15183X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ s3 f15184Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(s3 s3Var, Uf.c cVar) {
        super(2, cVar);
        this.f15184Y = s3Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new B(this.f15184Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((B) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15183X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f15183X = 1;
            if (this.f15184Y.c(w0.f34358X, this) == aVar) {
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
