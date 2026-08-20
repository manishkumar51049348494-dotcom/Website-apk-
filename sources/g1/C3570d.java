package g1;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: g1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3570d extends AbstractC3572f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC3551k f33661e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC3572f f33662f;

    public C3570d(long j6, C3576j c3576j, InterfaceC3551k interfaceC3551k, AbstractC3572f abstractC3572f) {
        super(j6, c3576j);
        this.f33661e = interfaceC3551k;
        this.f33662f = abstractC3572f;
        abstractC3572f.k();
    }

    @Override // g1.AbstractC3572f
    public final void c() {
        AbstractC3572f abstractC3572f = this.f33662f;
        if (this.f33667c) {
            return;
        }
        if (this.f33666b != abstractC3572f.g()) {
            a();
        }
        abstractC3572f.l();
        this.f33667c = true;
        synchronized (AbstractC3578l.f33687c) {
            o();
        }
    }

    @Override // g1.AbstractC3572f
    public final InterfaceC3551k e() {
        return this.f33661e;
    }

    @Override // g1.AbstractC3572f
    public final boolean f() {
        return true;
    }

    @Override // g1.AbstractC3572f
    public final InterfaceC3551k i() {
        return null;
    }

    @Override // g1.AbstractC3572f
    public final void k() {
        AbstractC3584r.l();
        throw null;
    }

    @Override // g1.AbstractC3572f
    public final void l() {
        AbstractC3584r.l();
        throw null;
    }

    @Override // g1.AbstractC3572f
    public final void m() {
    }

    @Override // g1.AbstractC3572f
    public final void n(InterfaceC3592z interfaceC3592z) {
        dd.q qVar = AbstractC3578l.f33685a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // g1.AbstractC3572f
    public final AbstractC3572f u(InterfaceC3551k interfaceC3551k) {
        return new C3570d(this.f33666b, this.f33665a, AbstractC3578l.k(true, interfaceC3551k, this.f33661e), this.f33662f);
    }
}
