package X1;

import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: X1.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1706i extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f23210X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1709l f23211Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1716t f23212Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1706i(C1709l c1709l, InterfaceC1716t interfaceC1716t, Uf.c cVar) {
        super(1, cVar);
        this.f23211Y = c1709l;
        this.f23212Z = interfaceC1716t;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C1706i(this.f23211Y, this.f23212Z, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((C1706i) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f23210X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        this.f23210X = 1;
        Object objD = this.f23211Y.d(this.f23212Z, this);
        return objD == aVar ? aVar : objD;
    }
}
