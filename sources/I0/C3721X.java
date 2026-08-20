package i0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;
import u8.AbstractC5458u6;

/* JADX INFO: renamed from: i0.X, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3721X extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34200X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3722Y f34201Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3721X(C3722Y c3722y, Uf.c cVar) {
        super(2, cVar);
        this.f34201Y = c3722y;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3721X(this.f34201Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3721X) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34200X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f34200X = 1;
            if (AbstractC5458u6.a(this.f34201Y, null, this) == aVar) {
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
