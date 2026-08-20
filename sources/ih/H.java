package Ih;

import Hh.InterfaceC0804i;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class H extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f10183X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f10184Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0804i f10185Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(InterfaceC0804i interfaceC0804i, Uf.c cVar) {
        super(2, cVar);
        this.f10185Z = interfaceC0804i;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        H h10 = new H(this.f10185Z, cVar);
        h10.f10184Y = obj;
        return h10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((H) create(obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f10183X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Object obj2 = this.f10184Y;
            this.f10183X = 1;
            if (this.f10185Z.emit(obj2, this) == aVar) {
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
