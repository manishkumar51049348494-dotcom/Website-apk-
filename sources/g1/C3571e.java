package g1;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: g1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3571e extends AbstractC3572f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC3551k f33663e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f33664f;

    public C3571e(long j6, C3576j c3576j, InterfaceC3551k interfaceC3551k) {
        super(j6, c3576j);
        this.f33663e = interfaceC3551k;
        this.f33664f = 1;
    }

    @Override // g1.AbstractC3572f
    public final void c() {
        if (this.f33667c) {
            return;
        }
        l();
        this.f33667c = true;
        synchronized (AbstractC3578l.f33687c) {
            o();
        }
    }

    @Override // g1.AbstractC3572f
    public final InterfaceC3551k e() {
        return this.f33663e;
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
        this.f33664f++;
    }

    @Override // g1.AbstractC3572f
    public final void l() {
        int i5 = this.f33664f - 1;
        this.f33664f = i5;
        if (i5 == 0) {
            a();
        }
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
        AbstractC3578l.c(this);
        return new C3570d(this.f33666b, this.f33665a, AbstractC3578l.k(true, interfaceC3551k, this.f33663e), this);
    }
}
