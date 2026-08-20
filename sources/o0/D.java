package O0;

import M0.s3;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class D extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ boolean f15188X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ s3 f15189Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(s3 s3Var, Uf.c cVar) {
        super(2, cVar);
        this.f15189Y = s3Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        D d2 = new D(this.f15189Y, cVar);
        d2.f15188X = ((Boolean) obj).booleanValue();
        return d2;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        D d2 = (D) create(bool, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        d2.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        if (!this.f15188X) {
            this.f15189Y.a();
        }
        return Pf.B.f16689a;
    }
}
