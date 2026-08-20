package j3;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: j3.I, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3896I extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34871X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Wf.i f34872Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3911d f34873Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3896I(fg.n nVar, C3911d c3911d, Uf.c cVar) {
        super(2, cVar);
        this.f34872Y = (Wf.i) nVar;
        this.f34873Z = c3911d;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3896I(this.f34872Y, this.f34873Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3896I) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34871X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        Object obj2 = this.f34873Z.f34948b;
        this.f34871X = 1;
        Object objInvoke = this.f34872Y.invoke(obj2, this);
        return objInvoke == aVar ? aVar : objInvoke;
    }
}
