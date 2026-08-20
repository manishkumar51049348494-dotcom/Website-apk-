package M0;

import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class q3 extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f13728X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ s3 f13729Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ r3 f13730Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ i0.w0 f13731i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q3(s3 s3Var, r3 r3Var, i0.w0 w0Var, Uf.c cVar) {
        super(1, cVar);
        this.f13729Y = s3Var;
        this.f13730Z = r3Var;
        this.f13731i0 = w0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new q3(this.f13729Y, this.f13730Z, this.f13731i0, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((q3) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        r3 r3Var = this.f13730Z;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f13728X;
        i0.w0 w0Var = this.f13731i0;
        s3 s3Var = this.f13729Y;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                p3 p3Var = new p3(r3Var, null);
                this.f13728X = 2;
                if (Eh.C.M(1500L, p3Var, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1 && i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            if (w0Var != i0.w0.f34360Z) {
                s3Var.a();
            }
            return Pf.B.f16689a;
        } finally {
            if (w0Var != i0.w0.f34360Z) {
                s3Var.a();
            }
        }
    }
}
