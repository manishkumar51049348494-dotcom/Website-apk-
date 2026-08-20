package X1;

import Eh.InterfaceC0437z;
import T6.C1621e;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: X1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1708k extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f23217X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1709l f23218Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1716t f23219Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1708k(C1709l c1709l, InterfaceC1716t interfaceC1716t, Uf.c cVar) {
        super(2, cVar);
        this.f23218Y = c1709l;
        this.f23219Z = interfaceC1716t;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C1708k(this.f23218Y, this.f23219Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1708k) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Exception {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f23217X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        C1621e c1621e = this.f23218Y.f23224j0;
        this.f23217X = 1;
        Object objB = c1621e.b(this.f23219Z, this);
        return objB == aVar ? aVar : objB;
    }
}
