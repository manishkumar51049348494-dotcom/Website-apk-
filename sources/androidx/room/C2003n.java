package androidx.room;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: androidx.room.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2003n extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26923X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C2004o f26924Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2003n(C2004o c2004o, Uf.c cVar) {
        super(2, cVar);
        this.f26924Y = c2004o;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C2003n(this.f26924Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C2003n) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f26923X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f26923X = 1;
            if (this.f26924Y.d(this) == aVar) {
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
