package O0;

import Eh.InterfaceC0437z;
import M0.s3;
import k0.K1;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class G extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15201X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f15202Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1.C f15203Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ s3 f15204i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(C1.C c10, s3 s3Var, Uf.c cVar) {
        super(2, cVar);
        this.f15203Z = c10;
        this.f15204i0 = s3Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        G g10 = new G(this.f15203Z, this.f15204i0, cVar);
        g10.f15202Y = obj;
        return g10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((G) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15201X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            F f3 = new F((InterfaceC0437z) this.f15202Y, this.f15204i0, null);
            this.f15201X = 1;
            if (K1.d(this.f15203Z, f3, this) == aVar) {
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
