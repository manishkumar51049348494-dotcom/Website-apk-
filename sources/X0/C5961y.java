package x0;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: x0.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5961y extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f45740X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ V f45741Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f45742Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Z1.x f45743i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ I0.k0 f45744j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Z1.j f45745k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5961y(V v10, InterfaceC1417b0 interfaceC1417b0, Z1.x xVar, I0.k0 k0Var, Z1.j jVar, Uf.c cVar) {
        super(2, cVar);
        this.f45741Y = v10;
        this.f45742Z = interfaceC1417b0;
        this.f45743i0 = xVar;
        this.f45744j0 = k0Var;
        this.f45745k0 = jVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C5961y(this.f45741Y, this.f45742Z, this.f45743i0, this.f45744j0, this.f45745k0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C5961y) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f45740X;
        V v10 = this.f45741Y;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                Hh.T tG = R0.r.G(new C0.i(this.f45742Z, 13));
                Ih.m mVar = new Ih.m(v10, this.f45743i0, this.f45744j0, this.f45745k0, 3);
                this.f45740X = 1;
                if (tG.collect(mVar, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            P.n(v10);
            return Pf.B.f16689a;
        } catch (Throwable th2) {
            P.n(v10);
            throw th2;
        }
    }
}
