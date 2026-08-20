package g1;

import a0.C1797I;
import b1.AbstractC2031i;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: g1.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3565D extends C3568b {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C3568b f33640o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f33641p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f33642q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public InterfaceC3551k f33643r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public InterfaceC3551k f33644s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final long f33645t;

    /* JADX WARN: Illegal instructions before constructor call */
    public C3565D(C3568b c3568b, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, boolean z10, boolean z11) {
        InterfaceC3551k interfaceC3551kI;
        InterfaceC3551k interfaceC3551kY;
        dd.q qVar = AbstractC3578l.f33685a;
        super(0L, C3576j.f33677j0, AbstractC3578l.k(z10, interfaceC3551k, (c3568b == null || (interfaceC3551kY = c3568b.e()) == null) ? AbstractC3578l.f33694j.f33651e : interfaceC3551kY), AbstractC3578l.l(interfaceC3551k2, (c3568b == null || (interfaceC3551kI = c3568b.i()) == null) ? AbstractC3578l.f33694j.f33652f : interfaceC3551kI));
        this.f33640o = c3568b;
        this.f33641p = z10;
        this.f33642q = z11;
        this.f33643r = this.f33651e;
        this.f33644s = this.f33652f;
        this.f33645t = AbstractC2031i.b();
    }

    @Override // g1.C3568b
    public final void B(C1797I c1797i) {
        AbstractC3584r.l();
        throw null;
    }

    @Override // g1.C3568b
    public final C3568b C(InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        InterfaceC3551k interfaceC3551kK = AbstractC3578l.k(true, interfaceC3551k, this.f33643r);
        InterfaceC3551k interfaceC3551kL = AbstractC3578l.l(interfaceC3551k2, this.f33644s);
        return !this.f33641p ? new C3565D(D().C(null, interfaceC3551kL), interfaceC3551kK, interfaceC3551kL, false, true) : D().C(interfaceC3551kK, interfaceC3551kL);
    }

    public final C3568b D() {
        C3568b c3568b = this.f33640o;
        return c3568b == null ? AbstractC3578l.f33694j : c3568b;
    }

    @Override // g1.C3568b, g1.AbstractC3572f
    public final void c() {
        C3568b c3568b;
        this.f33667c = true;
        if (!this.f33642q || (c3568b = this.f33640o) == null) {
            return;
        }
        c3568b.c();
    }

    @Override // g1.AbstractC3572f
    public final C3576j d() {
        return D().d();
    }

    @Override // g1.C3568b, g1.AbstractC3572f
    public final InterfaceC3551k e() {
        return this.f33643r;
    }

    @Override // g1.C3568b, g1.AbstractC3572f
    public final boolean f() {
        return D().f();
    }

    @Override // g1.AbstractC3572f
    public final long g() {
        return D().g();
    }

    @Override // g1.C3568b, g1.AbstractC3572f
    public final int h() {
        return D().h();
    }

    @Override // g1.C3568b, g1.AbstractC3572f
    public final InterfaceC3551k i() {
        return this.f33644s;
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
        D().m();
    }

    @Override // g1.C3568b, g1.AbstractC3572f
    public final void n(InterfaceC3592z interfaceC3592z) {
        D().n(interfaceC3592z);
    }

    @Override // g1.AbstractC3572f
    public final void r(C3576j c3576j) {
        AbstractC3584r.l();
        throw null;
    }

    @Override // g1.AbstractC3572f
    public final void s(long j6) {
        AbstractC3584r.l();
        throw null;
    }

    @Override // g1.C3568b, g1.AbstractC3572f
    public final void t(int i5) {
        D().t(i5);
    }

    @Override // g1.C3568b, g1.AbstractC3572f
    public final AbstractC3572f u(InterfaceC3551k interfaceC3551k) {
        InterfaceC3551k interfaceC3551kK = AbstractC3578l.k(true, interfaceC3551k, this.f33643r);
        return !this.f33641p ? AbstractC3578l.g(D().u(null), interfaceC3551kK, true) : D().u(interfaceC3551kK);
    }

    @Override // g1.C3568b
    public final AbstractC3584r w() {
        return D().w();
    }

    @Override // g1.C3568b
    public final C1797I x() {
        return D().x();
    }

    @Override // g1.C3568b
    /* JADX INFO: renamed from: y */
    public final InterfaceC3551k e() {
        return this.f33643r;
    }
}
