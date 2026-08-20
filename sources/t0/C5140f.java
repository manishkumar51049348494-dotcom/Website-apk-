package t0;

import Eh.InterfaceC0437z;
import k0.K1;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: t0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5140f extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f41481X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1.C f41482Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ F f41483Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5140f(C1.C c10, F f3, Uf.c cVar) {
        super(2, cVar);
        this.f41482Y = c10;
        this.f41483Z = f3;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C5140f(this.f41482Y, this.f41483Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C5140f) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f41481X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C5139e c5139e = new C5139e(this.f41483Z, null);
            this.f41481X = 1;
            if (K1.d(this.f41482Y, c5139e, this) == aVar) {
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
