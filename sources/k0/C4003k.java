package k0;

import Eh.InterfaceC0437z;
import O0.C1250v;
import i0.C3683A0;
import i0.C3685B0;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4003k extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35541X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4006l f35542Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ V f35543Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4003k(C4006l c4006l, V v10, Uf.c cVar) {
        super(2, cVar);
        i0.w0 w0Var = i0.w0.f34358X;
        this.f35542Y = c4006l;
        this.f35543Z = v10;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        i0.w0 w0Var = i0.w0.f34358X;
        return new C4003k(this.f35542Y, this.f35543Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4003k) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35541X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C4006l c4006l = this.f35542Y;
            C3685B0 c3685b0 = c4006l.f35551c;
            C1250v c1250v = c4006l.f35550b;
            i0.w0 w0Var = i0.w0.f34359Y;
            this.f35541X = 1;
            c3685b0.getClass();
            if (Eh.C.m(new C3683A0(w0Var, c3685b0, this.f35543Z, c1250v, null), this) == aVar) {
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
