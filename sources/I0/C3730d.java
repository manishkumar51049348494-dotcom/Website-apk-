package i0;

import Eh.InterfaceC0437z;
import m0.C4272i;
import m0.C4276m;
import m0.InterfaceC4275l;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: i0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3730d extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34219X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4275l f34220Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4272i f34221Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3730d(InterfaceC4275l interfaceC4275l, C4272i c4272i, Uf.c cVar) {
        super(2, cVar);
        this.f34220Y = interfaceC4275l;
        this.f34221Z = c4272i;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3730d(this.f34220Y, this.f34221Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3730d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34219X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f34219X = 1;
            if (((C4276m) this.f34220Y).a(this.f34221Z, this) == aVar) {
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
