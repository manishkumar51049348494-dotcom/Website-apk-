package k0;

import o1.C4519a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class Z0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35424X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ long f35425Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3975a1 f35426Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z0(C3975a1 c3975a1, Uf.c cVar) {
        super(2, cVar);
        this.f35426Z = c3975a1;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        Z0 z02 = new Z0(this.f35426Z, cVar);
        z02.f35425Y = ((C4519a) obj).f38058a;
        return z02;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        long j6 = ((C4519a) obj).f38058a;
        Z0 z02 = new Z0(this.f35426Z, (Uf.c) obj2);
        z02.f35425Y = j6;
        return z02.invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35424X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        long j6 = this.f35425Y;
        C3999i1 c3999i1 = this.f35426Z.f35431E0;
        this.f35424X = 1;
        Object objA = O0.a(c3999i1, j6, this);
        return objA == aVar ? aVar : objA;
    }
}
