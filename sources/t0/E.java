package t0;

import k0.H0;
import n0.AbstractC4372a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class E extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f41414X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ F f41415Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f41416Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(F f3, int i5, Uf.c cVar) {
        super(2, cVar);
        this.f41415Y = f3;
        this.f41416Z = i5;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new E(this.f41415Y, this.f41416Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((E) create((H0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f41414X;
        F f3 = this.f41415Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f41414X = 1;
            if (f3.i(this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        double d2 = 0.0f;
        if (-0.5d > d2 || d2 > 0.5d) {
            AbstractC4372a.a("pageOffsetFraction 0.0 is not within the range -0.5 to 0.5");
        }
        f3.r(0.0f, f3.j(this.f41416Z), true);
        return Pf.B.f16689a;
    }
}
