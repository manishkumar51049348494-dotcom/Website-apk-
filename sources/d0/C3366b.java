package d0;

import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: d0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3366b extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3370d f32452X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f32453Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3366b(C3370d c3370d, Object obj, Uf.c cVar) {
        super(1, cVar);
        this.f32452X = c3370d;
        this.f32453Y = obj;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C3366b(this.f32452X, this.f32453Y, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        C3366b c3366b = (C3366b) create((Uf.c) obj);
        Pf.B b10 = Pf.B.f16689a;
        c3366b.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3370d c3370d = this.f32452X;
        C3370d.b(c3370d);
        Object objA = C3370d.a(c3370d, this.f32453Y);
        c3370d.f32466c.f32568Y.setValue(objA);
        c3370d.f32468e.setValue(objA);
        return Pf.B.f16689a;
    }
}
