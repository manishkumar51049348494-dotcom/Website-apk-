package k0;

import Eh.InterfaceC0437z;
import o1.C4519a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class w1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35684X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ fg.o f35685Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ F0 f35686Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1.y f35687i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w1(fg.o oVar, F0 f02, C1.y yVar, Uf.c cVar) {
        super(2, cVar);
        this.f35685Y = oVar;
        this.f35686Z = f02;
        this.f35687i0 = yVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new w1(this.f35685Y, this.f35686Z, this.f35687i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((w1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35684X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C4519a c4519a = new C4519a(this.f35687i0.f3505c);
            this.f35684X = 1;
            if (this.f35685Y.invoke(this.f35686Z, c4519a, this) == aVar) {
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
