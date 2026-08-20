package O0;

import Eh.InterfaceC0437z;
import fg.InterfaceC3541a;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: O0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1240k extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15325X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f15326Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f15327Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ fg.n f15328i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1240k(fg.n nVar, InterfaceC3541a interfaceC3541a, Uf.c cVar) {
        super(2, cVar);
        this.f15327Z = interfaceC3541a;
        this.f15328i0 = nVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C1240k c1240k = new C1240k(this.f15328i0, this.f15327Z, cVar);
        c1240k.f15326Y = obj;
        return c1240k;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1240k) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15325X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f15326Y;
            kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
            Hh.T tG = R0.r.G(this.f15327Z);
            Hh.A a9 = new Hh.A(b10, interfaceC0437z, this.f15328i0, 2);
            this.f15325X = 1;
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
