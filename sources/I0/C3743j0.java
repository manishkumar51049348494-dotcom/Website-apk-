package i0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: i0.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3743j0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34262X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3745k0 f34263Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3743j0(C3745k0 c3745k0, Uf.c cVar) {
        super(2, cVar);
        this.f34263Y = c3745k0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3743j0(this.f34263Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3743j0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34262X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f34262X = 1;
            if (C3745k0.x0(this.f34263Y, this) == aVar) {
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
