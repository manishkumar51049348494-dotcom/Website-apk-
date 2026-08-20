package androidx.room;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: androidx.room.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2001l extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26901X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C2004o f26902Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2001l(C2004o c2004o, Uf.c cVar) {
        super(2, cVar);
        this.f26902Y = c2004o;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C2001l(this.f26902Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C2001l) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f26901X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            q0 q0Var = this.f26902Y.f26931c;
            this.f26901X = 1;
            if (q0Var.f(this) == aVar) {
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
