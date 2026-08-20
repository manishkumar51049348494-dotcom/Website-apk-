package x0;

import Eh.InterfaceC0437z;
import k0.K1;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f45483X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1.C f45484Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ g0 f45485Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(C1.C c10, g0 g0Var, Uf.c cVar) {
        super(2, cVar);
        this.f45484Y = c10;
        this.f45485Z = g0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new Z(this.f45484Y, this.f45485Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((Z) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f45483X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        this.f45483X = 1;
        Object objD = K1.d(this.f45484Y, new C5940c0(this.f45485Z, null), this);
        if (objD != aVar) {
            objD = b10;
        }
        return objD == aVar ? aVar : b10;
    }
}
