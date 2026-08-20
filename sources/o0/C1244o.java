package O0;

import u8.AbstractC5361j7;

/* JADX INFO: renamed from: O0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1244o extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15346X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f15347Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ fg.o f15348Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1252x f15349i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1244o(C1252x c1252x, Uf.c cVar, fg.o oVar) {
        super(2, cVar);
        this.f15348Z = oVar;
        this.f15349i0 = c1252x;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C1244o c1244o = new C1244o(this.f15349i0, cVar, this.f15348Z);
        c1244o.f15347Y = obj;
        return c1244o;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1244o) create((Z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15346X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Z z10 = (Z) this.f15347Y;
            C1248t c1248t = this.f15349i0.n;
            this.f15346X = 1;
            if (this.f15348Z.invoke(c1248t, z10, this) == aVar) {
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
