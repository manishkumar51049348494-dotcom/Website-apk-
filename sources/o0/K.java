package O0;

import Eh.InterfaceC0437z;
import M0.s3;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class K extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15214X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f15215Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1.C f15216Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ s3 f15217i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(C1.C c10, s3 s3Var, Uf.c cVar) {
        super(2, cVar);
        this.f15216Z = c10;
        this.f15217i0 = s3Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        K k3 = new K(this.f15216Z, this.f15217i0, cVar);
        k3.f15215Y = obj;
        return k3;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((K) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15214X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            J j6 = new J((InterfaceC0437z) this.f15215Y, this.f15217i0, null);
            this.f15214X = 1;
            if (((C1.W) this.f15216Z).w0(j6, this) == aVar) {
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
