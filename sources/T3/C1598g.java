package T3;

import A8.C0182l;
import java.util.ArrayList;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: T3.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1598g extends r0 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f20688l;
    public final long m;
    public final boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f20689o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f20690p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f20691q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f20692r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final F3.p0 f20693s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C1596e f20694t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C1597f f20695u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f20696v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f20697w;

    public C1598g(C1595d c1595d) {
        super(c1595d.f20649a);
        this.f20688l = c1595d.f20650b;
        this.m = c1595d.f20651c;
        this.n = c1595d.f20652d;
        this.f20689o = c1595d.f20653e;
        this.f20690p = c1595d.f20654f;
        this.f20691q = c1595d.f20655g;
        this.f20692r = new ArrayList();
        this.f20693s = new F3.p0();
    }

    public final void C(F3.q0 q0Var) {
        long j6;
        long j10;
        long j11;
        F3.p0 p0Var = this.f20693s;
        q0Var.n(0, p0Var);
        long j12 = p0Var.f5731o;
        C1596e c1596e = this.f20694t;
        long j13 = this.m;
        ArrayList arrayList = this.f20692r;
        if (c1596e == null || arrayList.isEmpty() || this.f20689o) {
            boolean z10 = this.f20690p;
            j6 = this.f20688l;
            if (z10) {
                long j14 = p0Var.f5729k;
                j6 += j14;
                j10 = j14 + j13;
            } else {
                j10 = j13;
            }
            this.f20696v = j12 + j6;
            this.f20697w = j13 != Long.MIN_VALUE ? j12 + j10 : Long.MIN_VALUE;
            int size = arrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                C1594c c1594c = (C1594c) arrayList.get(i5);
                long j15 = this.f20696v;
                long j16 = this.f20697w;
                c1594c.f20644k0 = j15;
                c1594c.f20645l0 = j16;
            }
            j11 = j10;
        } else {
            j6 = this.f20696v - j12;
            j11 = j13 != Long.MIN_VALUE ? this.f20697w - j12 : Long.MIN_VALUE;
        }
        try {
            C1596e c1596e2 = new C1596e(q0Var, j6, j11, this.f20691q);
            this.f20694t = c1596e2;
            m(c1596e2);
        } catch (C1597f e10) {
            this.f20695u = e10;
            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                ((C1594c) arrayList.get(i10)).f20646m0 = this.f20695u;
            }
        }
    }

    @Override // T3.AbstractC1592a
    public final boolean a(F3.P p9) {
        AbstractC1592a abstractC1592a = this.f20778k;
        return abstractC1592a.h().f5425e.equals(p9.f5425e) && abstractC1592a.a(p9);
    }

    @Override // T3.AbstractC1592a
    public final B b(D d2, C0182l c0182l, long j6) {
        C1594c c1594c = new C1594c(this.f20778k.b(d2, c0182l, j6), this.n, this.f20696v, this.f20697w, 0);
        this.f20692r.add(c1594c);
        return c1594c;
    }

    @Override // T3.AbstractC1602k, T3.AbstractC1592a
    public final void j() throws C1597f {
        C1597f c1597f = this.f20695u;
        if (c1597f != null) {
            throw c1597f;
        }
        super.j();
    }

    @Override // T3.AbstractC1592a
    public final void n(B b10) {
        ArrayList arrayList = this.f20692r;
        AbstractC5506b.q(arrayList.remove(b10));
        this.f20778k.n(((C1594c) b10).f20639X);
        if (!arrayList.isEmpty() || this.f20689o) {
            return;
        }
        C1596e c1596e = this.f20694t;
        c1596e.getClass();
        C(c1596e.f20779e);
    }

    @Override // T3.AbstractC1602k, T3.AbstractC1592a
    public final void p() {
        super.p();
        this.f20695u = null;
        this.f20694t = null;
    }

    @Override // T3.r0
    public final void z(F3.q0 q0Var) {
        if (this.f20695u != null) {
            return;
        }
        C(q0Var);
    }
}
