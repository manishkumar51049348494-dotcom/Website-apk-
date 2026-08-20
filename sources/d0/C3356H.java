package d0;

import u8.AbstractC5361j7;

/* JADX INFO: renamed from: d0.H, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3356H extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ float f32378X;

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3356H c3356h = new C3356H(2, cVar);
        c3356h.f32378X = ((Number) obj).floatValue();
        return c3356h;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3356H) create(Float.valueOf(((Number) obj).floatValue()), (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        return Boolean.valueOf(this.f32378X > 0.0f);
    }
}
