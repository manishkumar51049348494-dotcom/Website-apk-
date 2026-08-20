package R0;

import u8.AbstractC5361j7;

/* JADX INFO: renamed from: R0.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1460x0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f18320X;

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C1460x0 c1460x0 = new C1460x0(2, cVar);
        c1460x0.f18320X = obj;
        return c1460x0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1460x0) create((EnumC1458w0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        return Boolean.valueOf(((EnumC1458w0) this.f18320X) == EnumC1458w0.f18307X);
    }
}
