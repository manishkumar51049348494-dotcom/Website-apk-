package u0;

import Ec.C0370s;
import Eh.InterfaceC0437z;
import Pf.B;
import fg.n;
import u8.AbstractC5361j7;
import u8.AbstractC5458u6;

/* JADX INFO: renamed from: u0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5248h extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f42208X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C5250j f42209Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0370s f42210Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5248h(C5250j c5250j, C0370s c0370s, Uf.c cVar) {
        super(2, cVar);
        this.f42209Y = c5250j;
        this.f42210Z = c0370s;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C5248h(this.f42209Y, this.f42210Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C5248h) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f42208X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f42208X = 1;
            if (AbstractC5458u6.a(this.f42209Y, this.f42210Z, this) == aVar) {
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
