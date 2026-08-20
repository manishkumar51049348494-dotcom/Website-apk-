package j3;

import Hh.InterfaceC0804i;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: j3.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3922o extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35018X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3902O f35019Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3922o(C3902O c3902o, Uf.c cVar) {
        super(2, cVar);
        this.f35019Y = c3902o;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3922o(this.f35019Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3922o) create((InterfaceC0804i) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35018X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f35018X = 1;
            if (C3902O.d(this.f35019Y, this) == aVar) {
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
