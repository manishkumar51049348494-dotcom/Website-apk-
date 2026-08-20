package M3;

import A8.C0165f0;
import F3.C0464a0;

/* JADX INFO: renamed from: M3.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1202h implements G {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C0165f0 f14222X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final B f14223Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public AbstractC1195a f14224Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public G f14225i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f14226j0 = true;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f14227k0;

    public C1202h(B b10, I3.G g10) {
        this.f14223Y = b10;
        this.f14222X = new C0165f0(g10);
    }

    @Override // M3.G
    public final long a() {
        if (this.f14226j0) {
            return this.f14222X.a();
        }
        G g10 = this.f14225i0;
        g10.getClass();
        return g10.a();
    }

    @Override // M3.G
    public final boolean b() {
        if (this.f14226j0) {
            this.f14222X.getClass();
            return false;
        }
        G g10 = this.f14225i0;
        g10.getClass();
        return g10.b();
    }

    public final void c(AbstractC1195a abstractC1195a) {
        G g10;
        G gI = abstractC1195a.i();
        if (gI == null || gI == (g10 = this.f14225i0)) {
            return;
        }
        if (g10 != null) {
            throw new C1205k(2, 1000, new IllegalStateException("Multiple renderer media clocks enabled."));
        }
        this.f14225i0 = gI;
        this.f14224Z = abstractC1195a;
        ((O3.M) gI).f((C0464a0) this.f14222X.f755j0);
    }

    @Override // M3.G
    public final void f(C0464a0 c0464a0) {
        G g10 = this.f14225i0;
        if (g10 != null) {
            g10.f(c0464a0);
            c0464a0 = this.f14225i0.l();
        }
        this.f14222X.f(c0464a0);
    }

    @Override // M3.G
    public final C0464a0 l() {
        G g10 = this.f14225i0;
        return g10 != null ? g10.l() : (C0464a0) this.f14222X.f755j0;
    }
}
