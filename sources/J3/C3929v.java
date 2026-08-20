package j3;

import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: j3.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3929v extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35037X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3894G f35038Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3929v(C3894G c3894g, Uf.c cVar) {
        super(1, cVar);
        this.f35038Y = c3894g;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C3929v(this.f35038Y, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((C3929v) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35037X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        this.f35037X = 1;
        Object objInvoke = this.f35038Y.invoke(this);
        return objInvoke == aVar ? aVar : objInvoke;
    }
}
