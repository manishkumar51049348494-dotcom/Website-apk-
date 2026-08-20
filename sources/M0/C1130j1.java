package M0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: M0.j1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1130j1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f13554X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f13555Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1130j1(C1166s2 c1166s2, Uf.c cVar) {
        super(2, cVar);
        this.f13555Y = c1166s2;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C1130j1(this.f13555Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1130j1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f13554X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f13554X = 1;
            if (this.f13555Y.c(this) == aVar) {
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
