package D0;

import Eh.w0;
import G1.InterfaceC0518y;
import I0.Y;
import I0.a0;
import I0.b0;
import I1.AbstractC0864j;
import I1.InterfaceC0860h;
import L4.L;
import R0.C1461y;
import R0.r;
import o1.C4520b;

/* JADX INFO: loaded from: classes.dex */
public final class n extends AbstractC0864j implements InterfaceC0860h, E0.f {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public L f3803Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public a0 f3804i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public b0 f3805j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Y f3806k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public w0 f3807l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C1461y f3808m0 = r.r(new Ah.o(this, 4));

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C4520b f3809n0 = C4520b.f38059e;

    public n(L l10, a0 a0Var, b0 b0Var, Y y10) {
        this.f3803Z = l10;
        this.f3804i0 = a0Var;
        this.f3805j0 = b0Var;
        this.f3806k0 = y10;
    }

    @Override // E0.f
    public final A0.d L() {
        return (A0.d) this.f3808m0.getValue();
    }

    @Override // E0.f
    public final C4520b d(InterfaceC0518y interfaceC0518y) {
        C4520b c4520b;
        if (isAttached() && (c4520b = (C4520b) this.f3806k0.invoke(interfaceC0518y)) != null) {
            this.f3809n0 = c4520b;
            return c4520b;
        }
        return this.f3809n0;
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        super.onAttach();
        L l10 = this.f3803Z;
        l10.f12227Z = o.f3812Z;
        l10.f12226Y = this;
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        L l10 = this.f3803Z;
        l10.f12227Z = o.f3811Y;
        l10.f12226Y = null;
        super.onDetach();
    }

    @Override // E0.f
    public final long t0(InterfaceC0518y interfaceC0518y) {
        return d(interfaceC0518y).d();
    }
}
