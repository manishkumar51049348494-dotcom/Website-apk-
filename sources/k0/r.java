package k0;

import R0.C1435k0;
import fg.InterfaceC3551k;
import i0.C3685B0;

/* JADX INFO: loaded from: classes.dex */
public final class r implements InterfaceC3978b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3551k f35601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4021q f35602b = new C4021q(this);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C3685B0 f35603c = new C3685B0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1435k0 f35604d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1435k0 f35605e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1435k0 f35606f;

    public r(InterfaceC3551k interfaceC3551k) {
        this.f35601a = interfaceC3551k;
        Boolean bool = Boolean.FALSE;
        this.f35604d = R0.r.y(bool);
        this.f35605e = R0.r.y(bool);
        this.f35606f = R0.r.y(bool);
    }

    @Override // k0.InterfaceC3978b1
    public final boolean a() {
        return ((Boolean) this.f35604d.getValue()).booleanValue();
    }

    @Override // k0.InterfaceC3978b1
    public final Object b(i0.w0 w0Var, fg.n nVar, Wf.c cVar) {
        Object objM = Eh.C.m(new C4018p(this, w0Var, nVar, null), cVar);
        return objM == Vf.a.f22550X ? objM : Pf.B.f16689a;
    }

    @Override // k0.InterfaceC3978b1
    public final float e(float f3) {
        return ((Number) this.f35601a.invoke(Float.valueOf(f3))).floatValue();
    }
}
