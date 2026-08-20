package androidx.room;

import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26889X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f26890Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ q0 f26891Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0(q0 q0Var, Uf.c cVar) {
        super(2, cVar);
        this.f26891Z = q0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        i0 i0Var = new i0(this.f26891Z, cVar);
        i0Var.f26890Y = obj;
        return i0Var;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((i0) create((b5.p) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f26889X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        b5.p pVar = (b5.p) this.f26890Y;
        this.f26889X = 1;
        Object objA = q0.a(this.f26891Z, pVar, this);
        return objA == aVar ? aVar : objA;
    }
}
