package Hh;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: Hh.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0806k extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8813X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0815u f8814Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0806k(C0815u c0815u, Uf.c cVar) {
        super(2, cVar);
        this.f8814Y = c0815u;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0806k(this.f8814Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C0806k) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f8813X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f8813X = 1;
            Object objCollect = this.f8814Y.collect(Ih.A.f10172X, this);
            if (objCollect != aVar) {
                objCollect = b10;
            }
            if (objCollect == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return b10;
    }
}
