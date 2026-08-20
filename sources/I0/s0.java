package I0;

import Eh.InterfaceC0437z;
import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class s0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f9108X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Wf.i f9109Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public s0(InterfaceC3551k interfaceC3551k, Uf.c cVar) {
        super(2, cVar);
        this.f9109Y = (Wf.i) interfaceC3551k;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Wf.i, fg.k] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new s0(this.f9109Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((s0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [Wf.i, fg.k] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f9108X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f9108X = 1;
            if (this.f9109Y.invoke(this) == aVar) {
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
