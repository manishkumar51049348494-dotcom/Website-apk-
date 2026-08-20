package y3;

import Eh.InterfaceC0437z;
import Hh.InterfaceC0803h;
import Pf.B;
import R0.C1447q0;
import R0.U0;
import Wf.i;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: y3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6033a extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f46444X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0803h f46445Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1447q0 f46446Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6033a(InterfaceC0803h interfaceC0803h, C1447q0 c1447q0, Uf.c cVar) {
        super(2, cVar);
        this.f46445Y = interfaceC0803h;
        this.f46446Z = c1447q0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C6033a(this.f46445Y, this.f46446Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C6033a) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f46444X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            U0 u02 = new U0(this.f46446Z, 3);
            this.f46444X = 1;
            if (this.f46445Y.collect(u02, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
