package J1;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class s1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f10584X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ u1 f10585Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s1(u1 u1Var, Uf.c cVar) {
        super(2, cVar);
        this.f10585Y = u1Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new s1(this.f10585Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((s1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f10584X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f10585Y.f10596X;
        this.f10584X = 1;
        Object objL = viewTreeObserverOnGlobalLayoutListenerC0980x.f10633H0.l(this);
        if (objL != aVar) {
            objL = b10;
        }
        return objL == aVar ? aVar : b10;
    }
}
