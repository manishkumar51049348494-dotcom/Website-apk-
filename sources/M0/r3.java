package M0;

import Eh.C0423k;
import d0.C3362N;
import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class r3 extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f13744X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ s3 f13745Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r3(s3 s3Var, Uf.c cVar) {
        super(1, cVar);
        this.f13745Y = s3Var;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new r3(this.f13745Y, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((r3) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f13744X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f13744X = 1;
            C0423k c0423k = new C0423k(1, v8.A2.c(this));
            c0423k.t();
            s3 s3Var = this.f13745Y;
            C3362N c3362n = s3Var.f13771b;
            c3362n.f32404i0.setValue(Boolean.TRUE);
            s3Var.f13772c = c0423k;
            if (c0423k.s() == aVar) {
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
