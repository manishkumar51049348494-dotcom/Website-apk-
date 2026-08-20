package x0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: x0.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5928D extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f45351X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1.C f45352Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ g0 f45353Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5928D(C1.C c10, g0 g0Var, Uf.c cVar) {
        super(2, cVar);
        this.f45352Y = c10;
        this.f45353Z = g0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C5928D(this.f45352Y, this.f45353Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C5928D) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f45351X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f45351X = 1;
            Object objM = Eh.C.m(new C5938b0(this.f45352Y, this.f45353Z, null), this);
            if (objM != aVar) {
                objM = b10;
            }
            if (objM == aVar) {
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
