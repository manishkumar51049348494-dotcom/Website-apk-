package k0;

import Eh.InterfaceC0437z;
import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.t1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4031t1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35648X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35649Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1.C f35650Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f35651i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f35652j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ fg.o f35653k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f35654l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4031t1(C1.C c10, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, fg.o oVar, InterfaceC3551k interfaceC3551k3, Uf.c cVar) {
        super(2, cVar);
        this.f35650Z = c10;
        this.f35651i0 = interfaceC3551k;
        this.f35652j0 = interfaceC3551k2;
        this.f35653k0 = oVar;
        this.f35654l0 = interfaceC3551k3;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4031t1 c4031t1 = new C4031t1(this.f35650Z, this.f35651i0, this.f35652j0, this.f35653k0, this.f35654l0, cVar);
        c4031t1.f35649Y = obj;
        return c4031t1;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4031t1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35648X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f35649Y;
            C1.C c10 = this.f35650Z;
            C4028s1 c4028s1 = new C4028s1(interfaceC0437z, new F0(c10), this.f35651i0, this.f35652j0, this.f35653k0, this.f35654l0, null);
            this.f35648X = 1;
            if (K1.d(c10, c4028s1, this) == aVar) {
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
