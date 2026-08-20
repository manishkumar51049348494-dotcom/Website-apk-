package G0;

import I0.k0;
import I1.InterfaceC0860h;
import I1.InterfaceC0862i;
import I1.InterfaceC0869n;
import R0.C1435k0;
import i1.AbstractC3788q;
import n0.AbstractC4372a;
import x0.V;

/* JADX INFO: loaded from: classes.dex */
public final class t extends AbstractC3788q implements InterfaceC0860h, InterfaceC0869n, InterfaceC0862i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public f f6230X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public V f6231Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public k0 f6232Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1435k0 f6233i0 = R0.r.y(null);

    public t(f fVar, V v10, k0 k0Var) {
        this.f6230X = fVar;
        this.f6231Y = v10;
        this.f6232Z = k0Var;
    }

    @Override // I1.InterfaceC0869n
    public final void c0(I1.k0 k0Var) {
        this.f6233i0.setValue(k0Var);
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        f fVar = this.f6230X;
        if (fVar.f6184a != null) {
            AbstractC4372a.c("Expected textInputModifierNode to be null");
        }
        fVar.f6184a = this;
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        this.f6230X.k(this);
    }
}
