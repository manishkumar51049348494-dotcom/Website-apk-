package d0;

import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: d0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3368c extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3370d f32456X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3368c(C3370d c3370d, Uf.c cVar) {
        super(1, cVar);
        this.f32456X = c3370d;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C3368c(this.f32456X, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        C3368c c3368c = (C3368c) create((Uf.c) obj);
        Pf.B b10 = Pf.B.f16689a;
        c3368c.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3370d.b(this.f32456X);
        return Pf.B.f16689a;
    }
}
