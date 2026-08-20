package k0;

import d0.AbstractC3372e;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class N0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35295X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35296Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3999i1 f35297Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ long f35298i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.y f35299j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N0(C3999i1 c3999i1, long j6, kotlin.jvm.internal.y yVar, Uf.c cVar) {
        super(2, cVar);
        this.f35297Z = c3999i1;
        this.f35298i0 = j6;
        this.f35299j0 = yVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        N0 n02 = new N0(this.f35297Z, this.f35298i0, this.f35299j0, cVar);
        n02.f35296Y = obj;
        return n02;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((N0) create((C3990f1) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35295X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3990f1 c3990f1 = (C3990f1) this.f35296Y;
            long j6 = this.f35298i0;
            C3999i1 c3999i1 = this.f35297Z;
            float fG = c3999i1.g(j6);
            C0.j jVar = new C0.j(this.f35299j0, c3999i1, c3990f1, 6);
            this.f35295X = 1;
            if (AbstractC3372e.f(0.0f, fG, null, jVar, this, 12) == aVar) {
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
