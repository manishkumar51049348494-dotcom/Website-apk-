package g1;

import b1.AbstractC2031i;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: g1.E, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3566E extends AbstractC3572f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC3572f f33646e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f33647f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f33648g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC3551k f33649h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f33650i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3566E(AbstractC3572f abstractC3572f, InterfaceC3551k interfaceC3551k, boolean z10, boolean z11) {
        InterfaceC3551k interfaceC3551kE;
        super(0L, C3576j.f33677j0);
        dd.q qVar = AbstractC3578l.f33685a;
        this.f33646e = abstractC3572f;
        this.f33647f = z10;
        this.f33648g = z11;
        this.f33649h = AbstractC3578l.k(z10, interfaceC3551k, (abstractC3572f == null || (interfaceC3551kE = abstractC3572f.e()) == null) ? AbstractC3578l.f33694j.f33651e : interfaceC3551kE);
        this.f33650i = AbstractC2031i.b();
    }

    @Override // g1.AbstractC3572f
    public final void c() {
        AbstractC3572f abstractC3572f;
        this.f33667c = true;
        if (!this.f33648g || (abstractC3572f = this.f33646e) == null) {
            return;
        }
        abstractC3572f.c();
    }

    @Override // g1.AbstractC3572f
    public final C3576j d() {
        return v().d();
    }

    @Override // g1.AbstractC3572f
    public final InterfaceC3551k e() {
        return this.f33649h;
    }

    @Override // g1.AbstractC3572f
    public final boolean f() {
        return v().f();
    }

    @Override // g1.AbstractC3572f
    public final long g() {
        return v().g();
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
        v().m();
    }

    @Override // g1.AbstractC3572f
    public final void n(InterfaceC3592z interfaceC3592z) {
        v().n(interfaceC3592z);
    }

    @Override // g1.AbstractC3572f
    public final AbstractC3572f u(InterfaceC3551k interfaceC3551k) {
        InterfaceC3551k interfaceC3551kK = AbstractC3578l.k(true, interfaceC3551k, this.f33649h);
        return !this.f33647f ? AbstractC3578l.g(v().u(null), interfaceC3551kK, true) : v().u(interfaceC3551kK);
    }

    public final AbstractC3572f v() {
        AbstractC3572f abstractC3572f = this.f33646e;
        return abstractC3572f == null ? AbstractC3578l.f33694j : abstractC3572f;
    }
}
