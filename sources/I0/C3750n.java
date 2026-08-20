package i0;

import Eh.InterfaceC0437z;
import m0.C4276m;
import m0.C4278o;
import m0.InterfaceC4275l;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: i0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3750n extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34285X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ AbstractC3758r f34286Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4278o f34287Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3750n(AbstractC3758r abstractC3758r, C4278o c4278o, Uf.c cVar) {
        super(2, cVar);
        this.f34286Y = abstractC3758r;
        this.f34287Z = c4278o;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3750n(this.f34286Y, this.f34287Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3750n) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34285X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC4275l interfaceC4275l = this.f34286Y.f34299Z;
            if (interfaceC4275l != null) {
                this.f34285X = 1;
                if (((C4276m) interfaceC4275l).a(this.f34287Z, this) == aVar) {
                    return aVar;
                }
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
