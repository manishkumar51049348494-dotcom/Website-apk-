package O0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: O0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1238i extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15312X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ fg.n f15313Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f15314Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0437z f15315i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1238i(fg.n nVar, Object obj, InterfaceC0437z interfaceC0437z, Uf.c cVar) {
        super(2, cVar);
        this.f15313Y = nVar;
        this.f15314Z = obj;
        this.f15315i0 = interfaceC0437z;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C1238i(this.f15313Y, this.f15314Z, this.f15315i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1238i) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15312X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f15312X = 1;
            if (this.f15313Y.invoke(this.f15314Z, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        Eh.C.h(this.f15315i0, new C1235f());
        return Pf.B.f16689a;
    }
}
