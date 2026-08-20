package J1;

import Di.C0323o;
import Eh.C0423k;
import u8.AbstractC5361j7;
import v8.A2;

/* JADX INFO: loaded from: classes.dex */
public final class O extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f10401X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f10402Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ P f10403Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(P p9, Uf.c cVar) {
        super(2, cVar);
        this.f10403Z = p9;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        O o10 = new O(this.f10403Z, cVar);
        o10.f10402Y = obj;
        return o10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((O) create((C0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
        return Vf.a.f22550X;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f10401X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C0 c02 = (C0) this.f10402Y;
            this.f10402Y = c02;
            this.f10401X = 1;
            C0423k c0423k = new C0423k(1, A2.c(this));
            c0423k.t();
            P p9 = this.f10403Z;
            Z1.x xVar = p9.f10407Y;
            Z1.r rVar = xVar.f24238a;
            rVar.b();
            xVar.f24239b.set(new Z1.B(xVar, rVar));
            c0423k.v(new C1.E(2, c02, p9));
            if (c0423k.s() == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        throw new C0323o(6);
    }
}
