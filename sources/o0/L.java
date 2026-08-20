package O0;

import Eh.InterfaceC0437z;
import M0.s3;
import i0.w0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class L extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15218X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ n1.y f15219Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ s3 f15220Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(n1.y yVar, s3 s3Var, Uf.c cVar) {
        super(2, cVar);
        this.f15219Y = yVar;
        this.f15220Z = s3Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new L(this.f15219Y, this.f15220Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((L) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15218X;
        n1.y yVar = this.f15219Y;
        s3 s3Var = this.f15220Z;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            if (((n1.z) yVar).a()) {
                w0 w0Var = w0.f34360Z;
                this.f15218X = 1;
                if (s3Var.c(w0Var, this) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        if (s3Var.b() && !((n1.z) yVar).a()) {
            s3Var.a();
        }
        return Pf.B.f16689a;
    }
}
