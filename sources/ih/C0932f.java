package Ih;

import u8.AbstractC5361j7;

/* JADX INFO: renamed from: Ih.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0932f extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f10199X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f10200Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ AbstractC0933g f10201Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0932f(AbstractC0933g abstractC0933g, Uf.c cVar) {
        super(2, cVar);
        this.f10201Z = abstractC0933g;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C0932f c0932f = new C0932f(this.f10201Z, cVar);
        c0932f.f10200Y = obj;
        return c0932f;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C0932f) create((Gh.u) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f10199X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Gh.u uVar = (Gh.u) this.f10200Y;
            this.f10199X = 1;
            if (this.f10201Z.c(uVar, this) == aVar) {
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
