package I0;

import Eh.InterfaceC0437z;
import J1.C0948g0;
import J1.C0951i;
import J1.InterfaceC0950h0;
import T1.C1581g;
import n0.AbstractC4373b;
import u8.AbstractC5361j7;
import v8.C3;
import x0.EnumC5933I;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8994X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ k0 f8995Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f8996Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(k0 k0Var, boolean z10, Uf.c cVar) {
        super(2, cVar);
        this.f8995Y = k0Var;
        this.f8996Z = z10;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new c0(this.f8995Y, this.f8996Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((c0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C1581g c1581gA;
        InterfaceC0950h0 interfaceC0950h0;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f8994X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        k0 k0Var = this.f8995Y;
        if (T1.N.c(k0Var.n().f24236b) || (k0Var.f9053f instanceof Z1.q)) {
            c1581gA = null;
        } else {
            c1581gA = C3.a(k0Var.n());
            if (this.f8996Z) {
                int iE = T1.N.e(k0Var.n().f24236b);
                k0Var.f9050c.invoke(k0.e(k0Var.n().f24235a, T1.F.b(iE, iE)));
                k0Var.q(EnumC5933I.f45366X);
            }
        }
        if (c1581gA != null && (interfaceC0950h0 = k0Var.f9055h) != null) {
            C0948g0 c0948g0A = AbstractC4373b.a(c1581gA);
            this.f8994X = 1;
            ((C0951i) interfaceC0950h0).a(c0948g0A);
            if (b10 == aVar) {
                return aVar;
            }
        }
        return b10;
    }
}
