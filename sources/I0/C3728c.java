package i0;

import Eh.InterfaceC0437z;
import m0.C4271h;
import m0.C4276m;
import m0.InterfaceC4275l;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: i0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3728c extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34214X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4275l f34215Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4271h f34216Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3728c(InterfaceC4275l interfaceC4275l, C4271h c4271h, Uf.c cVar) {
        super(2, cVar);
        this.f34215Y = interfaceC4275l;
        this.f34216Z = c4271h;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3728c(this.f34215Y, this.f34216Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3728c) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34214X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f34214X = 1;
            if (((C4276m) this.f34215Y).a(this.f34216Z, this) == aVar) {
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
