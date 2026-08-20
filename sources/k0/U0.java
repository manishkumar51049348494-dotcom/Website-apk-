package k0;

import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class U0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f35386X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f35387Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U0(long j6, Uf.c cVar) {
        super(2, cVar);
        this.f35387Y = j6;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        U0 u02 = new U0(this.f35387Y, cVar);
        u02.f35386X = obj;
        return u02;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        U0 u02 = (U0) create((C3990f1) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        u02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3999i1 c3999i1 = ((C3990f1) this.f35386X).f35475a;
        c3999i1.c(c3999i1.f35521k, this.f35387Y, 1);
        return Pf.B.f16689a;
    }
}
