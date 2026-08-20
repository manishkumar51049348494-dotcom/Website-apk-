package Rd;

import Qd.AbstractC1407x;

/* JADX INFO: loaded from: classes2.dex */
public final class F extends P7.A {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f19273Z = 1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AbstractC1407x f19274i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Qd.l0 f19275j0;

    public F(H0 h02, AbstractC1407x abstractC1407x, Qd.l0 l0Var) {
        super(h02.f19294f, 1);
        this.f19274i0 = abstractC1407x;
        this.f19275j0 = l0Var;
    }

    @Override // P7.A
    public final void b() {
        switch (this.f19273Z) {
            case 0:
                this.f19274i0.f(this.f19275j0, new Qd.b0());
                break;
            default:
                this.f19274i0.f(this.f19275j0, new Qd.b0());
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(B0 b02, AbstractC1407x abstractC1407x, Qd.l0 l0Var) {
        super(b02.f19244h, 1);
        this.f19274i0 = abstractC1407x;
        this.f19275j0 = l0Var;
    }
}
