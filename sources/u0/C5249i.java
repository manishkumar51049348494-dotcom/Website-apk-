package u0;

import C1.C0291e;
import Ec.C0370s;
import Eh.C;
import Eh.InterfaceC0437z;
import I1.k0;
import Pf.B;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: u0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5249i extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f42211X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C5250j f42212Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ k0 f42213Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C0291e f42214i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C0370s f42215j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5249i(C5250j c5250j, k0 k0Var, C0291e c0291e, C0370s c0370s, Uf.c cVar) {
        super(2, cVar);
        this.f42212Y = c5250j;
        this.f42213Z = k0Var;
        this.f42214i0 = c0291e;
        this.f42215j0 = c0370s;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C5249i c5249i = new C5249i(this.f42212Y, this.f42213Z, this.f42214i0, this.f42215j0, cVar);
        c5249i.f42211X = obj;
        return c5249i;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C5249i) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f42211X;
        k0 k0Var = this.f42213Z;
        C0291e c0291e = this.f42214i0;
        C5250j c5250j = this.f42212Y;
        C.A(interfaceC0437z, null, null, new C5247g(c5250j, k0Var, c0291e, null), 3);
        return C.A(interfaceC0437z, null, null, new C5248h(c5250j, this.f42215j0, null), 3);
    }
}
