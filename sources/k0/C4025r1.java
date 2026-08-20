package k0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;
import x0.C5948k;

/* JADX INFO: renamed from: k0.r1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4025r1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35619X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35620Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1.C f35621Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ x0.o0 f35622i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C5948k f35623j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ F0 f35624k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4025r1(C1.C c10, x0.o0 o0Var, C5948k c5948k, F0 f02, Uf.c cVar) {
        super(2, cVar);
        this.f35621Z = c10;
        this.f35622i0 = o0Var;
        this.f35623j0 = c5948k;
        this.f35624k0 = f02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4025r1 c4025r1 = new C4025r1(this.f35621Z, this.f35622i0, this.f35623j0, this.f35624k0, cVar);
        c4025r1.f35620Y = obj;
        return c4025r1;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4025r1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35619X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C4023q1 c4023q1 = new C4023q1((InterfaceC0437z) this.f35620Y, this.f35622i0, this.f35623j0, this.f35624k0, null);
            this.f35619X = 1;
            if (K1.d(this.f35621Z, c4023q1, this) == aVar) {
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
