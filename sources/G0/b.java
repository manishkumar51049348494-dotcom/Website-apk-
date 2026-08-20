package G0;

import Di.C0323o;
import Eh.InterfaceC0437z;
import Hh.O;
import Hh.X;
import Pf.B;
import R0.T;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class b extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f6169X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ f f6170Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ q f6171Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(f fVar, q qVar, Uf.c cVar) {
        super(2, cVar);
        this.f6170Y = fVar;
        this.f6171Z = qVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new b(this.f6170Y, this.f6171Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f6169X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            dd.q qVar = new dd.q(12);
            this.f6169X = 1;
            if (R0.r.v(getContext()).c(new T(0, qVar), this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                throw new C0323o(6);
            }
            AbstractC5361j7.c(obj);
        }
        O oI = this.f6170Y.i();
        if (oI == null) {
            return B.f16689a;
        }
        Ec.O o10 = new Ec.O(this.f6171Z, 1);
        this.f6169X = 2;
        X.i((X) oI, o10, this);
        return aVar;
    }
}
