package M0;

import Eh.InterfaceC0437z;
import d0.C3370d;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: M0.h1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1122h1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f13485X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3370d f13486Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1122h1(C3370d c3370d, Uf.c cVar) {
        super(2, cVar);
        this.f13486Y = c3370d;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C1122h1(this.f13486Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1122h1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f13485X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Float f3 = new Float(0.0f);
            this.f13485X = 1;
            if (C3370d.c(this.f13486Y, f3, null, null, this, 14) == aVar) {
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
