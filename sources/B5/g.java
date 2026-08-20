package b5;

import Eh.InterfaceC0437z;
import kotlin.jvm.internal.B;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class g extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f27197X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ fg.n f27198Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ B f27199Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(fg.n nVar, B b10, Uf.c cVar) {
        super(2, cVar);
        this.f27198Y = nVar;
        this.f27199Z = b10;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new g(this.f27198Y, this.f27199Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f27197X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        Object obj2 = this.f27199Z.f35921X;
        this.f27197X = 1;
        Object objInvoke = this.f27198Y.invoke(obj2, this);
        return objInvoke == aVar ? aVar : objInvoke;
    }
}
