package t0;

import d0.InterfaceC3388m;
import k0.H0;

/* JADX INFO: loaded from: classes.dex */
public final class B extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f41400X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f41401Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ F f41402Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f41403i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ float f41404j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3388m f41405k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(F f3, int i5, float f8, InterfaceC3388m interfaceC3388m, Uf.c cVar) {
        super(2, cVar);
        this.f41402Z = f3;
        this.f41403i0 = i5;
        this.f41404j0 = f8;
        this.f41405k0 = interfaceC3388m;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        B b10 = new B(this.f41402Z, this.f41403i0, this.f41404j0, this.f41405k0, cVar);
        b10.f41401Y = obj;
        return b10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((B) create((H0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0098  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: t0.B.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
