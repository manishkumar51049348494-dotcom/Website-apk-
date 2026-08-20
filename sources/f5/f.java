package f5;

import Pf.B;
import b5.p;
import fg.InterfaceC3551k;
import fg.n;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class f extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f33331X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f33332Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(InterfaceC3551k interfaceC3551k, Uf.c cVar) {
        super(2, cVar);
        this.f33332Y = interfaceC3551k;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        f fVar = new f(this.f33332Y, cVar);
        fVar.f33331X = obj;
        return fVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((f) create((p) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        p pVar = (p) this.f33331X;
        m.c(pVar, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor");
        return this.f33332Y.invoke(pVar.d());
    }
}
