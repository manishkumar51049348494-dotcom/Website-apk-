package p1;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import u8.E0;

/* JADX INFO: loaded from: classes.dex */
public final class W implements InterfaceC4586G {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f38475A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public P f38476B0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f38477X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f38478Y = 1.0f;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f38479Z = 1.0f;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public float f38480i0 = 1.0f;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f38481j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public float f38482k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public float f38483l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f38484m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public long f38485n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public float f38486o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public float f38487p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public float f38488q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public float f38489r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public long f38490s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public Z f38491t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f38492u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f38493v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public long f38494w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public h2.c f38495x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public h2.m f38496y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public C4608q f38497z0;

    public W() {
        long j6 = AbstractC4587H.f38460a;
        this.f38484m0 = j6;
        this.f38485n0 = j6;
        this.f38489r0 = 8.0f;
        this.f38490s0 = d0.f38524b;
        this.f38491t0 = AbstractC4585F.f38456b;
        this.f38493v0 = 0;
        this.f38494w0 = 9205357640488583168L;
        this.f38495x0 = E0.a();
        this.f38496y0 = h2.m.f33889X;
        this.f38475A0 = 3;
    }

    public final void A(long j6) {
        if (C4613w.c(this.f38485n0, j6)) {
            return;
        }
        this.f38477X |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        this.f38485n0 = j6;
    }

    public final void B(long j6) {
        if (d0.a(this.f38490s0, j6)) {
            return;
        }
        this.f38477X |= 4096;
        this.f38490s0 = j6;
    }

    public final void D(float f3) {
        if (this.f38481j0 == f3) {
            return;
        }
        this.f38477X |= 8;
        this.f38481j0 = f3;
    }

    public final void E(float f3) {
        if (this.f38482k0 == f3) {
            return;
        }
        this.f38477X |= 16;
        this.f38482k0 = f3;
    }

    @Override // h2.c
    public final float S() {
        return this.f38495x0.S();
    }

    public final void a() {
        s(1.0f);
        t(1.0f);
        d(1.0f);
        D(0.0f);
        E(0.0f);
        u(0.0f);
        long j6 = AbstractC4587H.f38460a;
        f(j6);
        A(j6);
        l(0.0f);
        p(0.0f);
        r(0.0f);
        if (this.f38489r0 != 8.0f) {
            this.f38477X |= 2048;
            this.f38489r0 = 8.0f;
        }
        B(d0.f38524b);
        y(AbstractC4585F.f38456b);
        g(false);
        j(null);
        if (this.f38475A0 != 3) {
            this.f38477X |= 524288;
            this.f38475A0 = 3;
        }
        if (this.f38493v0 != 0) {
            this.f38477X |= 32768;
            this.f38493v0 = 0;
        }
        this.f38494w0 = 9205357640488583168L;
        this.f38476B0 = null;
        this.f38477X = 0;
    }

    @Override // h2.c
    public final float b() {
        return this.f38495x0.b();
    }

    public final void d(float f3) {
        if (this.f38480i0 == f3) {
            return;
        }
        this.f38477X |= 4;
        this.f38480i0 = f3;
    }

    public final void f(long j6) {
        if (C4613w.c(this.f38484m0, j6)) {
            return;
        }
        this.f38477X |= 64;
        this.f38484m0 = j6;
    }

    public final void g(boolean z10) {
        if (this.f38492u0 != z10) {
            this.f38477X |= 16384;
            this.f38492u0 = z10;
        }
    }

    public final void j(C4608q c4608q) {
        if (kotlin.jvm.internal.m.a(this.f38497z0, c4608q)) {
            return;
        }
        this.f38477X |= 131072;
        this.f38497z0 = c4608q;
    }

    public final void l(float f3) {
        if (this.f38486o0 == f3) {
            return;
        }
        this.f38477X |= 256;
        this.f38486o0 = f3;
    }

    public final void p(float f3) {
        if (this.f38487p0 == f3) {
            return;
        }
        this.f38477X |= 512;
        this.f38487p0 = f3;
    }

    public final void r(float f3) {
        if (this.f38488q0 == f3) {
            return;
        }
        this.f38477X |= 1024;
        this.f38488q0 = f3;
    }

    public final void s(float f3) {
        if (this.f38478Y == f3) {
            return;
        }
        this.f38477X |= 1;
        this.f38478Y = f3;
    }

    public final void t(float f3) {
        if (this.f38479Z == f3) {
            return;
        }
        this.f38477X |= 2;
        this.f38479Z = f3;
    }

    public final void u(float f3) {
        if (this.f38483l0 == f3) {
            return;
        }
        this.f38477X |= 32;
        this.f38483l0 = f3;
    }

    public final void y(Z z10) {
        if (kotlin.jvm.internal.m.a(this.f38491t0, z10)) {
            return;
        }
        this.f38477X |= 8192;
        this.f38491t0 = z10;
    }
}
