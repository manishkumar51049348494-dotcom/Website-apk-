package M0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: M0.i1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1126i1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f13502X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f13503Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1126i1(C1166s2 c1166s2, Uf.c cVar) {
        super(2, cVar);
        this.f13503Y = c1166s2;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C1126i1(this.f13503Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1126i1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f13502X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f13502X = 1;
            if (this.f13503Y.e(this) == aVar) {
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
