package x0;

import Ec.C0347f0;
import Eh.InterfaceC0437z;
import Rc.C1490g;
import k0.K1;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: x0.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5936a0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f45489X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1.C f45490Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ g0 f45491Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5936a0(C1.C c10, g0 g0Var, Uf.c cVar) {
        super(2, cVar);
        this.f45490Y = c10;
        this.f45491Z = g0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C5936a0(this.f45490Y, this.f45491Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C5936a0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f45489X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        this.f45489X = 1;
        g0 g0Var = this.f45491Z;
        I0.C c10 = new I0.C(g0Var, 2);
        Y y10 = new Y(g0Var, 0);
        Y y11 = new Y(g0Var, 1);
        Bd.c cVar = new Bd.c(g0Var, 25);
        float f3 = k0.J.f35271a;
        Object objD = K1.d(this.f45490Y, new k0.G(new h6.i(6), new C0347f0(c10, 9), cVar, y11, new C1490g(y10, 26), null), this);
        if (objD != aVar) {
            objD = b10;
        }
        if (objD != aVar) {
            objD = b10;
        }
        if (objD != aVar) {
            objD = b10;
        }
        return objD == aVar ? aVar : b10;
    }
}
