package O0;

import u8.AbstractC5361j7;

/* JADX INFO: renamed from: O0.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1249u extends Wf.i implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15377X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1251w f15378Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ k0.V f15379Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1249u(C1251w c1251w, k0.V v10, Uf.c cVar) {
        super(3, cVar);
        this.f15378Y = c1251w;
        this.f15379Z = v10;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C1249u(this.f15378Y, this.f15379Z, (Uf.c) obj3).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15377X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C1250v c1250v = this.f15378Y.f15384a;
            this.f15377X = 1;
            if (this.f15379Z.invoke(c1250v, this) == aVar) {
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
