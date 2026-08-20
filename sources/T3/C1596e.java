package T3;

import F3.C0467c;

/* JADX INFO: renamed from: T3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1596e extends AbstractC1609s {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f20684f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f20685g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f20686h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f20687i;

    public C1596e(F3.q0 q0Var, long j6, long j10, boolean z10) throws C1597f {
        super(q0Var);
        if (j10 != Long.MIN_VALUE && j10 < j6) {
            throw new C1597f(2, j6, j10);
        }
        boolean z11 = false;
        if (q0Var.h() != 1) {
            throw new C1597f(0);
        }
        F3.p0 p0VarM = q0Var.m(0, new F3.p0(), 0L);
        long jMax = Math.max(0L, j6);
        if (!z10 && !p0VarM.f5728j && jMax != 0 && !p0VarM.f5725g) {
            throw new C1597f(1);
        }
        long jMax2 = j10 == Long.MIN_VALUE ? p0VarM.f5730l : Math.max(0L, j10);
        long j11 = p0VarM.f5730l;
        if (j11 != -9223372036854775807L) {
            jMax2 = jMax2 > j11 ? j11 : jMax2;
            if (jMax > jMax2) {
                jMax = jMax2;
            }
        }
        this.f20684f = jMax;
        this.f20685g = jMax2;
        this.f20686h = jMax2 != -9223372036854775807L ? jMax2 - jMax : -9223372036854775807L;
        if (p0VarM.f5726h && (jMax2 == -9223372036854775807L || (j11 != -9223372036854775807L && jMax2 == j11))) {
            z11 = true;
        }
        this.f20687i = z11;
    }

    @Override // T3.AbstractC1609s, F3.q0
    public final F3.n0 f(int i5, F3.n0 n0Var, boolean z10) {
        this.f20779e.f(0, n0Var, z10);
        long j6 = n0Var.f5683e - this.f20684f;
        long j10 = this.f20686h;
        n0Var.i(n0Var.f5679a, n0Var.f5680b, 0, j10 != -9223372036854775807L ? j10 - j6 : -9223372036854775807L, j6, C0467c.f5585f, false);
        return n0Var;
    }

    @Override // T3.AbstractC1609s, F3.q0
    public final F3.p0 m(int i5, F3.p0 p0Var, long j6) {
        this.f20779e.m(0, p0Var, 0L);
        long j10 = p0Var.f5731o;
        long j11 = this.f20684f;
        p0Var.f5731o = j10 + j11;
        p0Var.f5730l = this.f20686h;
        p0Var.f5726h = this.f20687i;
        long j12 = p0Var.f5729k;
        if (j12 != -9223372036854775807L) {
            long jMax = Math.max(j12, j11);
            p0Var.f5729k = jMax;
            long j13 = this.f20685g;
            if (j13 != -9223372036854775807L) {
                jMax = Math.min(jMax, j13);
            }
            p0Var.f5729k = jMax - j11;
        }
        long jR = I3.M.R(j11);
        long j14 = p0Var.f5722d;
        if (j14 != -9223372036854775807L) {
            p0Var.f5722d = j14 + jR;
        }
        long j15 = p0Var.f5723e;
        if (j15 != -9223372036854775807L) {
            p0Var.f5723e = j15 + jR;
        }
        return p0Var;
    }
}
