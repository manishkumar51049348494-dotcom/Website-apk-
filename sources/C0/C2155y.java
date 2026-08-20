package c0;

import R0.C1447q0;
import R0.InterfaceC1417b0;
import d0.A0;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: c0.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2155y extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f27718X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f27719Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ A0 f27720Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f27721i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2155y(A0 a02, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f27720Z = a02;
        this.f27721i0 = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C2155y c2155y = new C2155y(this.f27720Z, this.f27721i0, cVar);
        c2155y.f27719Y = obj;
        return c2155y;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C2155y) create((C1447q0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f27718X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C1447q0 c1447q0 = (C1447q0) this.f27719Y;
            A0 a02 = this.f27720Z;
            Hh.T tG = R0.r.G(new B1.b(a02, 13));
            Hh.A a9 = new Hh.A(c1447q0, a02, this.f27721i0, 3);
            this.f27718X = 1;
            if (tG.collect(a9, this) == aVar) {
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
