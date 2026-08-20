package D0;

import C1.C0302p;
import C1.O;
import C1.W;
import I0.Z;
import I1.AbstractC0864j;
import I1.InterfaceC0860h;
import I1.InterfaceC0869n;
import I1.k0;
import R0.C1420d;
import R0.C1435k0;

/* JADX INFO: loaded from: classes.dex */
public final class j extends AbstractC0864j implements InterfaceC0860h, InterfaceC0869n {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Z f3793Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1435k0 f3794i0 = new C1435k0(null, C1420d.f18199i0);

    public j(Z z10) {
        this.f3793Z = z10;
        g gVar = new g(this, 0);
        C0302p c0302p = O.f3411a;
        w0(new W(null, null, gVar));
    }

    @Override // I1.InterfaceC0869n
    public final void c0(k0 k0Var) {
        this.f3794i0.setValue(k0Var);
    }
}
