package k0;

import Eh.InterfaceC0437z;
import o1.C4519a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class W extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35401X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35402Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Y f35403Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ long f35404i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(Y y10, long j6, Uf.c cVar) {
        super(2, cVar);
        this.f35403Z = y10;
        this.f35404i0 = j6;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        W w4 = new W(this.f35403Z, this.f35404i0, cVar);
        w4.f35402Y = obj;
        return w4;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((W) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35401X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f35402Y;
            fg.o oVar = this.f35403Z.f35418D0;
            C4519a c4519a = new C4519a(this.f35404i0);
            this.f35401X = 1;
            if (oVar.invoke(interfaceC0437z, c4519a, this) == aVar) {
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
