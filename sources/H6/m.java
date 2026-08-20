package h6;

import Pf.B;
import a6.EnumC1848g;
import c6.C2180j;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class m extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f33933X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f33934Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ q f33935Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(q qVar, Uf.c cVar) {
        super(2, cVar);
        this.f33935Z = qVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        m mVar = new m(this.f33935Z, cVar);
        mVar.f33934Y = obj;
        return mVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((m) create((t) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        t tVar;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f33933X;
        q qVar = this.f33935Z;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            t tVar2 = (t) this.f33934Y;
            u uVar = tVar2.f33970e;
            if (uVar == null) {
                throw new IllegalStateException("body == null");
            }
            this.f33934Y = tVar2;
            this.f33933X = 1;
            Object objC = q.c(qVar, uVar, this);
            if (objC == aVar) {
                return aVar;
            }
            tVar = tVar2;
            obj = objC;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            tVar = (t) this.f33934Y;
            AbstractC5361j7.c(obj);
        }
        return new C2180j((a6.o) obj, q.f(qVar.f33953a, tVar.f33969d.a()), EnumC1848g.f25307i0);
    }
}
