package T3;

/* JADX INFO: loaded from: classes.dex */
public final class n0 implements B, A {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final B f20752X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f20753Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public A f20754Z;

    public n0(B b10, long j6) {
        this.f20752X = b10;
        this.f20753Y = j6;
    }

    @Override // T3.B
    public final void a(A a9, long j6) {
        this.f20754Z = a9;
        this.f20752X.a(this, j6 - this.f20753Y);
    }

    @Override // T3.f0
    public final boolean b(M3.F f3) {
        M3.E e10 = new M3.E();
        long j6 = f3.f14024a;
        e10.f14022b = f3.f14025b;
        e10.f14023c = f3.f14026c;
        e10.f14021a = j6 - this.f20753Y;
        return this.f20752X.b(new M3.F(e10));
    }

    @Override // T3.f0
    public final long c() {
        long jC = this.f20752X.c();
        if (jC == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jC + this.f20753Y;
    }

    @Override // T3.A
    public final void d(B b10) {
        A a9 = this.f20754Z;
        a9.getClass();
        a9.d(this);
    }

    @Override // T3.B
    public final void e() {
        this.f20752X.e();
    }

    @Override // T3.B
    public final long f(long j6) {
        long j10 = this.f20753Y;
        return this.f20752X.f(j6 - j10) + j10;
    }

    @Override // T3.B
    public final void g(long j6) {
        this.f20752X.g(j6 - this.f20753Y);
    }

    @Override // T3.f0
    public final boolean h() {
        return this.f20752X.h();
    }

    @Override // T3.A
    public final void i(f0 f0Var) {
        A a9 = this.f20754Z;
        a9.getClass();
        a9.i(this);
    }

    @Override // T3.B
    public final long k(V3.r[] rVarArr, boolean[] zArr, e0[] e0VarArr, boolean[] zArr2, long j6) {
        e0[] e0VarArr2 = new e0[e0VarArr.length];
        int i5 = 0;
        while (true) {
            e0 e0Var = null;
            if (i5 >= e0VarArr.length) {
                break;
            }
            m0 m0Var = (m0) e0VarArr[i5];
            if (m0Var != null) {
                e0Var = m0Var.f20750X;
            }
            e0VarArr2[i5] = e0Var;
            i5++;
        }
        B b10 = this.f20752X;
        long j10 = this.f20753Y;
        long jK = b10.k(rVarArr, zArr, e0VarArr2, zArr2, j6 - j10);
        for (int i10 = 0; i10 < e0VarArr.length; i10++) {
            e0 e0Var2 = e0VarArr2[i10];
            if (e0Var2 == null) {
                e0VarArr[i10] = null;
            } else {
                e0 e0Var3 = e0VarArr[i10];
                if (e0Var3 == null || ((m0) e0Var3).f20750X != e0Var2) {
                    e0VarArr[i10] = new m0(e0Var2, j10);
                }
            }
        }
        return jK + j10;
    }

    @Override // T3.B
    public final long m() {
        long jM = this.f20752X.m();
        if (jM == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jM + this.f20753Y;
    }

    @Override // T3.B
    public final p0 o() {
        return this.f20752X.o();
    }

    @Override // T3.B
    public final long p(long j6, M3.d0 d0Var) {
        long j10 = this.f20753Y;
        return this.f20752X.p(j6 - j10, d0Var) + j10;
    }

    @Override // T3.f0
    public final long s() {
        long jS = this.f20752X.s();
        if (jS == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jS + this.f20753Y;
    }

    @Override // T3.f0
    public final void t(long j6) {
        this.f20752X.t(j6 - this.f20753Y);
    }
}
