package k2;

import Eh.InterfaceC0437z;
import Pf.B;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4050f extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35748X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ AbstractC4053i f35749Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f35750Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4050f(AbstractC4053i abstractC4053i, long j6, Uf.c cVar) {
        super(2, cVar);
        this.f35749Y = abstractC4053i;
        this.f35750Z = j6;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4050f(this.f35749Y, this.f35750Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4050f) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35748X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            B1.e eVar = this.f35749Y.f35765i0;
            this.f35748X = 1;
            if (eVar.b(this.f35750Z, this) == aVar) {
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
