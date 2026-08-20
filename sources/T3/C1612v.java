package T3;

import A8.C0182l;

/* JADX INFO: renamed from: T3.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1612v implements B, A {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final D f20791X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f20792Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C0182l f20793Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public AbstractC1592a f20794i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public B f20795j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public A f20796k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f20797l0 = -9223372036854775807L;

    public C1612v(D d2, C0182l c0182l, long j6) {
        this.f20791X = d2;
        this.f20793Z = c0182l;
        this.f20792Y = j6;
    }

    @Override // T3.B
    public final void a(A a9, long j6) {
        this.f20796k0 = a9;
        B b10 = this.f20795j0;
        if (b10 != null) {
            long j10 = this.f20797l0;
            if (j10 == -9223372036854775807L) {
                j10 = this.f20792Y;
            }
            b10.a(this, j10);
        }
    }

    @Override // T3.f0
    public final boolean b(M3.F f3) {
        B b10 = this.f20795j0;
        return b10 != null && b10.b(f3);
    }

    @Override // T3.f0
    public final long c() {
        B b10 = this.f20795j0;
        String str = I3.M.f9538a;
        return b10.c();
    }

    @Override // T3.A
    public final void d(B b10) {
        A a9 = this.f20796k0;
        String str = I3.M.f9538a;
        a9.d(this);
    }

    @Override // T3.B
    public final void e() {
        B b10 = this.f20795j0;
        if (b10 != null) {
            b10.e();
            return;
        }
        AbstractC1592a abstractC1592a = this.f20794i0;
        if (abstractC1592a != null) {
            abstractC1592a.j();
        }
    }

    @Override // T3.B
    public final long f(long j6) {
        B b10 = this.f20795j0;
        String str = I3.M.f9538a;
        return b10.f(j6);
    }

    @Override // T3.B
    public final void g(long j6) {
        B b10 = this.f20795j0;
        String str = I3.M.f9538a;
        b10.g(j6);
    }

    @Override // T3.f0
    public final boolean h() {
        B b10 = this.f20795j0;
        return b10 != null && b10.h();
    }

    @Override // T3.A
    public final void i(f0 f0Var) {
        A a9 = this.f20796k0;
        String str = I3.M.f9538a;
        a9.i(this);
    }

    public final void j(D d2) {
        long j6 = this.f20797l0;
        if (j6 == -9223372036854775807L) {
            j6 = this.f20792Y;
        }
        AbstractC1592a abstractC1592a = this.f20794i0;
        abstractC1592a.getClass();
        B b10 = abstractC1592a.b(d2, this.f20793Z, j6);
        this.f20795j0 = b10;
        if (this.f20796k0 != null) {
            b10.a(this, j6);
        }
    }

    @Override // T3.B
    public final long k(V3.r[] rVarArr, boolean[] zArr, e0[] e0VarArr, boolean[] zArr2, long j6) {
        long j10 = this.f20797l0;
        long j11 = (j10 == -9223372036854775807L || j6 != this.f20792Y) ? j6 : j10;
        this.f20797l0 = -9223372036854775807L;
        B b10 = this.f20795j0;
        String str = I3.M.f9538a;
        return b10.k(rVarArr, zArr, e0VarArr, zArr2, j11);
    }

    @Override // T3.B
    public final long m() {
        B b10 = this.f20795j0;
        String str = I3.M.f9538a;
        return b10.m();
    }

    @Override // T3.B
    public final p0 o() {
        B b10 = this.f20795j0;
        String str = I3.M.f9538a;
        return b10.o();
    }

    @Override // T3.B
    public final long p(long j6, M3.d0 d0Var) {
        B b10 = this.f20795j0;
        String str = I3.M.f9538a;
        return b10.p(j6, d0Var);
    }

    @Override // T3.f0
    public final long s() {
        B b10 = this.f20795j0;
        String str = I3.M.f9538a;
        return b10.s();
    }

    @Override // T3.f0
    public final void t(long j6) {
        B b10 = this.f20795j0;
        String str = I3.M.f9538a;
        b10.t(j6);
    }
}
