package K4;

import F3.C0467c;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class S1 extends F3.q0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final S1 f11389g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f11390h;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final v9.I f11391e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final R1 f11392f;

    static {
        v9.F f3 = v9.I.f44665Y;
        f11389g = new S1(v9.y0.f44803j0, null);
        f11390h = new Object();
    }

    public S1(v9.I i5, R1 r12) {
        this.f11391e = i5;
        this.f11392f = r12;
    }

    @Override // F3.q0
    public final int b(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // F3.q0
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S1)) {
            return false;
        }
        S1 s12 = (S1) obj;
        return Objects.equals(this.f11391e, s12.f11391e) && Objects.equals(this.f11392f, s12.f11392f);
    }

    @Override // F3.q0
    public final F3.n0 f(int i5, F3.n0 n0Var, boolean z10) {
        R1 r1S = s(i5);
        Long lValueOf = Long.valueOf(r1S.f11383b);
        long jE = I3.M.E(r1S.f11384c);
        n0Var.getClass();
        n0Var.i(lValueOf, null, i5, jE, 0L, C0467c.f5585f, false);
        return n0Var;
    }

    @Override // F3.q0
    public final int h() {
        return o();
    }

    @Override // F3.q0
    public final int hashCode() {
        return Objects.hash(this.f11391e, this.f11392f);
    }

    @Override // F3.q0
    public final Object l(int i5) {
        throw new UnsupportedOperationException();
    }

    @Override // F3.q0
    public final F3.p0 m(int i5, F3.p0 p0Var, long j6) {
        R1 r1S = s(i5);
        p0Var.b(f11390h, r1S.f11382a, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, true, false, null, 0L, I3.M.E(r1S.f11384c), i5, i5, 0L);
        return p0Var;
    }

    @Override // F3.q0
    public final int o() {
        return this.f11391e.size() + (this.f11392f == null ? 0 : 1);
    }

    public final S1 q(int i5, List list) {
        v9.E e10 = new v9.E(4);
        v9.I i10 = this.f11391e;
        e10.d(i10.subList(0, i5));
        for (int i11 = 0; i11 < list.size(); i11++) {
            e10.c(new R1((F3.P) list.get(i11), -1L, -9223372036854775807L));
        }
        e10.d(i10.subList(i5, i10.size()));
        return new S1(e10.g(), this.f11392f);
    }

    public final long r(int i5) {
        if (i5 < 0) {
            return -1L;
        }
        v9.I i10 = this.f11391e;
        if (i5 < i10.size()) {
            return ((R1) i10.get(i5)).f11383b;
        }
        return -1L;
    }

    public final R1 s(int i5) {
        R1 r12;
        v9.I i10 = this.f11391e;
        return (i5 != i10.size() || (r12 = this.f11392f) == null) ? (R1) i10.get(i5) : r12;
    }
}
