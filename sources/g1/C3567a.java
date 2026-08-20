package g1;

import R0.T;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: g1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3567a extends C3568b {
    @Override // g1.C3568b
    public final C3568b C(InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        return (C3568b) ((AbstractC3572f) AbstractC3578l.e(new H5.z(2, new Mg.l(9, interfaceC3551k, interfaceC3551k2))));
    }

    @Override // g1.C3568b, g1.AbstractC3572f
    public final void c() {
        synchronized (AbstractC3578l.f33687c) {
            o();
        }
    }

    @Override // g1.C3568b, g1.AbstractC3572f
    public final void k() {
        AbstractC3584r.l();
        throw null;
    }

    @Override // g1.C3568b, g1.AbstractC3572f
    public final void l() {
        AbstractC3584r.l();
        throw null;
    }

    @Override // g1.C3568b, g1.AbstractC3572f
    public final void m() {
        AbstractC3578l.a();
    }

    @Override // g1.C3568b, g1.AbstractC3572f
    public final AbstractC3572f u(InterfaceC3551k interfaceC3551k) {
        return (C3571e) ((AbstractC3572f) AbstractC3578l.e(new H5.z(2, new T(1, interfaceC3551k))));
    }

    @Override // g1.C3568b
    public final AbstractC3584r w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
