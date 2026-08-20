package x0;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import m0.C4276m;
import m0.C4277n;
import m0.C4278o;
import m0.C4279p;
import m0.InterfaceC4273j;
import m0.InterfaceC4275l;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class n0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC1417b0 f45615X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f45616Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f45617Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ boolean f45618i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4275l f45619j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n0(InterfaceC1417b0 interfaceC1417b0, boolean z10, InterfaceC4275l interfaceC4275l, Uf.c cVar) {
        super(2, cVar);
        this.f45617Z = interfaceC1417b0;
        this.f45618i0 = z10;
        this.f45619j0 = interfaceC4275l;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new n0(this.f45617Z, this.f45618i0, this.f45619j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((n0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC1417b0 interfaceC1417b0;
        InterfaceC1417b0 interfaceC1417b02;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f45616Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            interfaceC1417b0 = this.f45617Z;
            C4278o c4278o = (C4278o) interfaceC1417b0.getValue();
            if (c4278o != null) {
                InterfaceC4273j c4279p = this.f45618i0 ? new C4279p(c4278o) : new C4277n(c4278o);
                InterfaceC4275l interfaceC4275l = this.f45619j0;
                if (interfaceC4275l != null) {
                    this.f45615X = interfaceC1417b0;
                    this.f45616Y = 1;
                    if (((C4276m) interfaceC4275l).a(c4279p, this) == aVar) {
                        return aVar;
                    }
                    interfaceC1417b02 = interfaceC1417b0;
                }
                interfaceC1417b0.setValue(null);
            }
            return Pf.B.f16689a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        interfaceC1417b02 = this.f45615X;
        AbstractC5361j7.c(obj);
        interfaceC1417b0 = interfaceC1417b02;
        interfaceC1417b0.setValue(null);
        return Pf.B.f16689a;
    }
}
