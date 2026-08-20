package androidx.room;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class V extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26824X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ M f26825Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(M m, Uf.c cVar) {
        super(2, cVar);
        this.f26825Y = m;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new V(this.f26825Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((V) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f26824X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f26824X = 1;
            if (M.m(this.f26825Y, this) == aVar) {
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
