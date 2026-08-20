package k0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class X extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35408X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35409Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Y f35410Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ A f35411i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(Y y10, A a9, Uf.c cVar) {
        super(2, cVar);
        this.f35410Z = y10;
        this.f35411i0 = a9;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        X x5 = new X(this.f35410Z, this.f35411i0, cVar);
        x5.f35409Y = obj;
        return x5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((X) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35408X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f35409Y;
            Y y10 = this.f35410Z;
            fg.o oVar = y10.f35419E0;
            long jF = h2.q.f(1.0f, this.f35411i0.f35170a);
            C0 c02 = y10.f35416B0;
            T t10 = U.f35384a;
            Float f3 = new Float(c02 == C0.f35190X ? h2.q.c(jF) : h2.q.b(jF));
            this.f35408X = 1;
            if (oVar.invoke(interfaceC0437z, f3, this) == aVar) {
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
