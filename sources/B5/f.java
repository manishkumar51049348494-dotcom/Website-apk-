package b5;

import Eh.InterfaceC0437z;
import Pf.B;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class f extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f27194X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ fg.n f27195Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ v f27196Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(fg.n nVar, v vVar, Uf.c cVar) {
        super(2, cVar);
        this.f27195Y = nVar;
        this.f27196Z = vVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new f(this.f27195Y, this.f27196Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((f) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f27194X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        this.f27194X = 1;
        Object objInvoke = this.f27195Y.invoke(this.f27196Z, this);
        return objInvoke == aVar ? aVar : objInvoke;
    }
}
