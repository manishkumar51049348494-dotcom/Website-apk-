package V4;

import Eh.InterfaceC0437z;
import Pf.B;
import W4.e;
import Wf.i;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class a extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f22478X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ d f22479Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(d dVar, Uf.c cVar) {
        super(2, cVar);
        this.f22479Y = dVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new a(this.f22479Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f22478X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        e eVar = this.f22479Y.f22487a;
        this.f22478X = 1;
        Object objC = eVar.c(this);
        return objC == aVar ? aVar : objC;
    }
}
