package Wb;

import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f22916X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ c f22917Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Thread f22918Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Throwable f22919i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, Thread thread, Throwable th2, Uf.c cVar2) {
        super(2, cVar2);
        this.f22917Y = cVar;
        this.f22918Z = thread;
        this.f22919i0 = th2;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new b(this.f22917Y, this.f22918Z, this.f22919i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f22916X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            L2.b bVar = this.f22917Y.f22920a;
            this.f22916X = 1;
            if (bVar.t(this.f22918Z, this.f22919i0, this) == aVar) {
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
