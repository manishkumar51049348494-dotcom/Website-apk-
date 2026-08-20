package Hh;

import u8.AbstractC5361j7;

/* JADX INFO: renamed from: Hh.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0810o extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8827X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f8828Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0798c f8829Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0810o(C0798c c0798c, Uf.c cVar) {
        super(2, cVar);
        this.f8829Z = c0798c;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C0810o c0810o = new C0810o(this.f8829Z, cVar);
        c0810o.f8828Y = obj;
        return c0810o;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C0810o) create((Gh.u) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f8827X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Ec.O o10 = new Ec.O((Gh.u) this.f8828Y, 2);
            this.f8827X = 1;
            if (this.f8829Z.collect(o10, this) == aVar) {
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
