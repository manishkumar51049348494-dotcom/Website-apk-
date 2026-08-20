package i0;

import Eh.InterfaceC0437z;
import m0.C4276m;
import m0.InterfaceC4273j;
import m0.InterfaceC4275l;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: i0.W, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3720W extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34196X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4275l f34197Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4273j f34198Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Eh.P f34199i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3720W(InterfaceC4275l interfaceC4275l, InterfaceC4273j interfaceC4273j, Eh.P p9, Uf.c cVar) {
        super(2, cVar);
        this.f34197Y = interfaceC4275l;
        this.f34198Z = interfaceC4273j;
        this.f34199i0 = p9;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3720W(this.f34197Y, this.f34198Z, this.f34199i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3720W) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34196X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f34196X = 1;
            if (((C4276m) this.f34197Y).a(this.f34198Z, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        Eh.P p9 = this.f34199i0;
        if (p9 != null) {
            p9.dispose();
        }
        return Pf.B.f16689a;
    }
}
