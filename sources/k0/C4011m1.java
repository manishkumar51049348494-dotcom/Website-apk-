package k0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.m1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4011m1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35563X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ x0.o0 f35564Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ F0 f35565Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1.y f35566i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4011m1(x0.o0 o0Var, F0 f02, C1.y yVar, Uf.c cVar) {
        super(2, cVar);
        this.f35564Y = o0Var;
        this.f35565Z = f02;
        this.f35566i0 = yVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4011m1(this.f35564Y, this.f35565Z, this.f35566i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4011m1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35563X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            long j6 = this.f35566i0.f3505c;
            this.f35563X = 1;
            x0.o0 o0Var = this.f35564Y;
            x0.o0 o0Var2 = new x0.o0(o0Var.f45625i0, o0Var.f45626j0, o0Var.f45627k0, this);
            o0Var2.f45623Y = this.f35565Z;
            o0Var2.f45624Z = j6;
            if (o0Var2.invokeSuspend(b10) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return b10;
    }
}
