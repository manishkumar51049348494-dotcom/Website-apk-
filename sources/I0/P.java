package I0;

import Eh.InterfaceC0437z;
import d0.C3370d;
import d0.C3385k0;
import o1.C4519a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class P extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8946X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3370d f8947Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f8948Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(C3370d c3370d, long j6, Uf.c cVar) {
        super(2, cVar);
        this.f8947Y = c3370d;
        this.f8948Z = j6;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new P(this.f8947Y, this.f8948Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((P) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f8946X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C4519a c4519a = new C4519a(this.f8948Z);
            C3385k0 c3385k0 = S.f8956d;
            this.f8946X = 1;
            if (C3370d.c(this.f8947Y, c4519a, c3385k0, null, this, 12) == aVar) {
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
