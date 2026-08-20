package x0;

import R0.C1461y;
import fg.InterfaceC3541a;
import k0.InterfaceC3978b1;

/* JADX INFO: loaded from: classes.dex */
public final class q0 implements InterfaceC3978b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3978b1 f45636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1461y f45637b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1461y f45638c;

    public q0(InterfaceC3978b1 interfaceC3978b1, final r0 r0Var) {
        this.f45636a = interfaceC3978b1;
        final int i5 = 0;
        this.f45637b = R0.r.r(new InterfaceC3541a() { // from class: x0.p0
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i5) {
                    case 0:
                        r0 r0Var2 = r0Var;
                        return Boolean.valueOf(r0Var2.f45657a.g() < r0Var2.f45658b.g());
                    default:
                        return Boolean.valueOf(r0Var.f45657a.g() > 0.0f);
                }
            }
        });
        final int i10 = 1;
        this.f45638c = R0.r.r(new InterfaceC3541a() { // from class: x0.p0
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        r0 r0Var2 = r0Var;
                        return Boolean.valueOf(r0Var2.f45657a.g() < r0Var2.f45658b.g());
                    default:
                        return Boolean.valueOf(r0Var.f45657a.g() > 0.0f);
                }
            }
        });
    }

    @Override // k0.InterfaceC3978b1
    public final boolean a() {
        return this.f45636a.a();
    }

    @Override // k0.InterfaceC3978b1
    public final Object b(i0.w0 w0Var, fg.n nVar, Wf.c cVar) {
        return this.f45636a.b(w0Var, nVar, cVar);
    }

    @Override // k0.InterfaceC3978b1
    public final boolean c() {
        return ((Boolean) this.f45638c.getValue()).booleanValue();
    }

    @Override // k0.InterfaceC3978b1
    public final boolean d() {
        return ((Boolean) this.f45637b.getValue()).booleanValue();
    }

    @Override // k0.InterfaceC3978b1
    public final float e(float f3) {
        return this.f45636a.e(f3);
    }
}
