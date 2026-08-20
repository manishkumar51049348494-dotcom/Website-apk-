package O0;

import C1.EnumC0303q;
import C1.InterfaceC0288b;
import k0.J1;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class C extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15185X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f15186Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ EnumC0303q f15187Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(EnumC0303q enumC0303q, Uf.c cVar) {
        super(2, cVar);
        this.f15187Z = enumC0303q;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C c10 = new C(this.f15187Z, cVar);
        c10.f15186Y = obj;
        return c10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15185X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        InterfaceC0288b interfaceC0288b = (InterfaceC0288b) this.f15186Y;
        this.f15185X = 1;
        Object objI = J1.i(interfaceC0288b, this.f15187Z, this);
        return objI == aVar ? aVar : objI;
    }
}
