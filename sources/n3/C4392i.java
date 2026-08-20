package n3;

import Pf.B;
import Qf.y;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: n3.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4392i extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f37503X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f37504Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Wf.i f37505Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C4392i(n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f37505Z = (Wf.i) nVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4392i c4392i = new C4392i(this.f37505Z, cVar);
        c4392i.f37504Y = obj;
        return c4392i;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4392i) create((AbstractC4389f) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f37503X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C4384a c4384a = (C4384a) this.f37504Y;
            AbstractC5361j7.c(obj);
            return c4384a;
        }
        AbstractC5361j7.c(obj);
        C4384a c4384a2 = new C4384a(y.q(((AbstractC4389f) this.f37504Y).a()), false);
        this.f37504Y = c4384a2;
        this.f37503X = 1;
        return this.f37505Z.invoke(c4384a2, this) == aVar ? aVar : c4384a2;
    }
}
