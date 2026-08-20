package j3;

import u8.AbstractC5361j7;

/* JADX INFO: renamed from: j3.L, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3899L extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34883X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f34884Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3902O f34885Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3899L(C3902O c3902o, Uf.c cVar) {
        super(2, cVar);
        this.f34885Z = c3902o;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3899L c3899l = new C3899L(this.f34885Z, cVar);
        c3899l.f34884Y = obj;
        return c3899l;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3899L) create((b0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34883X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            b0 b0Var = (b0) this.f34884Y;
            this.f34883X = 1;
            if (C3902O.c(this.f34885Z, b0Var, this) == aVar) {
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
