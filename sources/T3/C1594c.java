package T3;

import F3.C0488x;

/* JADX INFO: renamed from: T3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1594c implements B, A {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final B f20639X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public A f20640Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C1593b[] f20641Z = new C1593b[0];

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f20642i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f20643j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public long f20644k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f20645l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public C1597f f20646m0;

    public C1594c(B b10, boolean z10, long j6, long j10, int i5) {
        this.f20639X = b10;
        this.f20642i0 = z10 ? j6 : -9223372036854775807L;
        this.f20643j0 = -9223372036854775807L;
        this.f20644k0 = j6;
        this.f20645l0 = j10;
    }

    @Override // T3.B
    public final void a(A a9, long j6) {
        this.f20640Y = a9;
        this.f20639X.a(this, j6);
    }

    @Override // T3.f0
    public final boolean b(M3.F f3) {
        return this.f20639X.b(f3);
    }

    @Override // T3.f0
    public final long c() {
        long jC = this.f20639X.c();
        if (jC != Long.MIN_VALUE) {
            long j6 = this.f20645l0;
            if (j6 == Long.MIN_VALUE || jC < j6) {
                return jC;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // T3.A
    public final void d(B b10) {
        if (this.f20646m0 != null) {
            return;
        }
        A a9 = this.f20640Y;
        a9.getClass();
        a9.d(this);
    }

    @Override // T3.B
    public final void e() throws C1597f {
        C1597f c1597f = this.f20646m0;
        if (c1597f != null) {
            throw c1597f;
        }
        this.f20639X.e();
    }

    @Override // T3.B
    public final long f(long j6) {
        this.f20642i0 = -9223372036854775807L;
        for (C1593b c1593b : this.f20641Z) {
            if (c1593b != null) {
                c1593b.f20630Y = false;
            }
        }
        long jF = this.f20639X.f(j6);
        long j10 = this.f20644k0;
        long j11 = this.f20645l0;
        long jMax = Math.max(jF, j10);
        return j11 != Long.MIN_VALUE ? Math.min(jMax, j11) : jMax;
    }

    @Override // T3.B
    public final void g(long j6) {
        this.f20639X.g(j6);
    }

    @Override // T3.f0
    public final boolean h() {
        return this.f20639X.h();
    }

    @Override // T3.A
    public final void i(f0 f0Var) {
        A a9 = this.f20640Y;
        a9.getClass();
        a9.i(this);
    }

    public final boolean j() {
        return this.f20642i0 != -9223372036854775807L;
    }

    @Override // T3.B
    public final long k(V3.r[] rVarArr, boolean[] zArr, e0[] e0VarArr, boolean[] zArr2, long j6) {
        long j10;
        this.f20641Z = new C1593b[e0VarArr.length];
        e0[] e0VarArr2 = new e0[e0VarArr.length];
        for (int i5 = 0; i5 < e0VarArr.length; i5++) {
            C1593b[] c1593bArr = this.f20641Z;
            C1593b c1593b = (C1593b) e0VarArr[i5];
            c1593bArr[i5] = c1593b;
            e0VarArr2[i5] = c1593b != null ? c1593b.f20629X : null;
        }
        long jK = this.f20639X.k(rVarArr, zArr, e0VarArr2, zArr2, j6);
        long j11 = this.f20645l0;
        long jMax = Math.max(jK, j6);
        if (j11 != Long.MIN_VALUE) {
            jMax = Math.min(jMax, j11);
        }
        if (j()) {
            if (jK >= j6) {
                if (jK != 0) {
                    for (V3.r rVar : rVarArr) {
                        if (rVar != null) {
                            C0488x c0488xH = rVar.h();
                            if (!F3.W.a(c0488xH.f5979o, c0488xH.f5977k)) {
                            }
                        }
                    }
                }
                j10 = -9223372036854775807L;
            }
            j10 = jMax;
            break;
        } else {
            j10 = -9223372036854775807L;
        }
        this.f20642i0 = j10;
        for (int i10 = 0; i10 < e0VarArr.length; i10++) {
            e0 e0Var = e0VarArr2[i10];
            if (e0Var == null) {
                this.f20641Z[i10] = null;
            } else {
                C1593b[] c1593bArr2 = this.f20641Z;
                C1593b c1593b2 = c1593bArr2[i10];
                if (c1593b2 == null || c1593b2.f20629X != e0Var) {
                    c1593bArr2[i10] = new C1593b(this, e0Var);
                }
            }
            e0VarArr[i10] = this.f20641Z[i10];
        }
        return jMax;
    }

    @Override // T3.B
    public final long m() {
        if (j()) {
            long j6 = this.f20642i0;
            this.f20642i0 = -9223372036854775807L;
            this.f20643j0 = j6;
            long jM = m();
            return jM != -9223372036854775807L ? jM : j6;
        }
        long jM2 = this.f20639X.m();
        if (jM2 != -9223372036854775807L) {
            long j10 = this.f20644k0;
            long j11 = this.f20645l0;
            long jMax = Math.max(jM2, j10);
            if (j11 != Long.MIN_VALUE) {
                jMax = Math.min(jMax, j11);
            }
            if (jMax != this.f20643j0) {
                this.f20643j0 = jMax;
                return jMax;
            }
        }
        return -9223372036854775807L;
    }

    @Override // T3.B
    public final p0 o() {
        return this.f20639X.o();
    }

    @Override // T3.B
    public final long p(long j6, M3.d0 d0Var) {
        long j10 = this.f20644k0;
        if (j6 == j10) {
            return j10;
        }
        long jH = I3.M.h(d0Var.f14188a, 0L, j6 - j10);
        long j11 = d0Var.f14189b;
        long j12 = this.f20645l0;
        long jH2 = I3.M.h(j11, 0L, j12 == Long.MIN_VALUE ? Long.MAX_VALUE : j12 - j6);
        if (jH != d0Var.f14188a || jH2 != d0Var.f14189b) {
            d0Var = new M3.d0(jH, jH2);
        }
        return this.f20639X.p(j6, d0Var);
    }

    @Override // T3.f0
    public final long s() {
        long jS = this.f20639X.s();
        if (jS != Long.MIN_VALUE) {
            long j6 = this.f20645l0;
            if (j6 == Long.MIN_VALUE || jS < j6) {
                return jS;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // T3.f0
    public final void t(long j6) {
        this.f20639X.t(j6);
    }
}
