package k0;

import C1.InterfaceC0288b;
import Eh.InterfaceC0437z;
import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.s1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4028s1 extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35636X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35637Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0437z f35638Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ F0 f35639i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f35640j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f35641k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ fg.o f35642l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f35643m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4028s1(InterfaceC0437z interfaceC0437z, F0 f02, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, fg.o oVar, InterfaceC3551k interfaceC3551k3, Uf.c cVar) {
        super(2, cVar);
        this.f35638Z = interfaceC0437z;
        this.f35639i0 = f02;
        this.f35640j0 = interfaceC3551k;
        this.f35641k0 = interfaceC3551k2;
        this.f35642l0 = oVar;
        this.f35643m0 = interfaceC3551k3;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4028s1 c4028s1 = new C4028s1(this.f35638Z, this.f35639i0, this.f35640j0, this.f35641k0, this.f35642l0, this.f35643m0, cVar);
        c4028s1.f35637Y = obj;
        return c4028s1;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4028s1) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35636X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0288b interfaceC0288b = (InterfaceC0288b) this.f35637Y;
            this.f35636X = 1;
            if (J1.g(interfaceC0288b, this.f35638Z, this.f35639i0, this.f35640j0, this.f35641k0, this.f35642l0, this.f35643m0, this) == aVar) {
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
