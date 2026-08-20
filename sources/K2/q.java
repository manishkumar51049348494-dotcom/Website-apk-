package k2;

import Eh.InterfaceC0437z;
import Pf.B;
import o1.C4520b;
import u8.AbstractC5361j7;
import u8.AbstractC5458u6;

/* JADX INFO: loaded from: classes.dex */
public final class q extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35812X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ r f35813Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4520b f35814Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(r rVar, C4520b c4520b, Uf.c cVar) {
        super(2, cVar);
        this.f35813Y = rVar;
        this.f35814Z = c4520b;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new q(this.f35813Y, this.f35814Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((q) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35812X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            B1.b bVar = new B1.b(this.f35814Z, 14);
            this.f35812X = 1;
            if (AbstractC5458u6.a(this.f35813Y, bVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
