package i0;

import Eh.InterfaceC0437z;
import m0.C4276m;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: i0.P, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3712P extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34157X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3714Q f34158Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3712P(C3714Q c3714q, Uf.c cVar) {
        super(2, cVar);
        this.f34158Y = c3714q;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3712P(this.f34158Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3712P) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34157X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return Pf.B.f16689a;
        }
        AbstractC5361j7.c(obj);
        kotlin.jvm.internal.z zVar = new kotlin.jvm.internal.z();
        kotlin.jvm.internal.z zVar2 = new kotlin.jvm.internal.z();
        kotlin.jvm.internal.z zVar3 = new kotlin.jvm.internal.z();
        C3714Q c3714q = this.f34158Y;
        Hh.X x5 = ((C4276m) c3714q.f34173X).f37056a;
        Ih.m mVar = new Ih.m(zVar, zVar2, zVar3, c3714q, 2);
        this.f34157X = 1;
        x5.getClass();
        Hh.X.i(x5, mVar, this);
        return aVar;
    }
}
