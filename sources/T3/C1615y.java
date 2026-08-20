package T3;

import A8.C0182l;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: T3.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1615y extends r0 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f20802l;
    public final F3.p0 m;
    public final F3.n0 n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C1613w f20803o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C1612v f20804p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f20805q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f20806r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f20807s;

    public C1615y(AbstractC1592a abstractC1592a, boolean z10) {
        super(abstractC1592a);
        this.f20802l = z10 && abstractC1592a.i();
        this.m = new F3.p0();
        this.n = new F3.n0();
        F3.q0 q0VarG = abstractC1592a.g();
        if (q0VarG == null) {
            this.f20803o = new C1613w(new C1614x(abstractC1592a.h()), F3.p0.f5708p, C1613w.f20798h);
        } else {
            this.f20803o = new C1613w(q0VarG, null, null);
            this.f20807s = true;
        }
    }

    @Override // T3.r0
    public final void B() {
        if (this.f20802l) {
            return;
        }
        this.f20805q = true;
        A();
    }

    @Override // T3.AbstractC1592a
    /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
    public final C1612v b(D d2, C0182l c0182l, long j6) {
        C1612v c1612v = new C1612v(d2, c0182l, j6);
        AbstractC5506b.q(c1612v.f20794i0 == null);
        c1612v.f20794i0 = this.f20778k;
        if (!this.f20806r) {
            this.f20804p = c1612v;
            if (!this.f20805q) {
                this.f20805q = true;
                A();
            }
            return c1612v;
        }
        Object obj = d2.f20490a;
        if (this.f20803o.f20800g != null && obj.equals(C1613w.f20798h)) {
            obj = this.f20803o.f20800g;
        }
        c1612v.j(d2.a(obj));
        return c1612v;
    }

    public final boolean D(long j6) {
        C1612v c1612v = this.f20804p;
        int iB = this.f20803o.b(c1612v.f20791X.f20490a);
        if (iB == -1) {
            return false;
        }
        C1613w c1613w = this.f20803o;
        F3.n0 n0Var = this.n;
        c1613w.f(iB, n0Var, false);
        long j10 = n0Var.f5682d;
        if (j10 != -9223372036854775807L && j6 >= j10) {
            j6 = Math.max(0L, j10 - 1);
        }
        c1612v.f20797l0 = j6;
        return true;
    }

    @Override // T3.AbstractC1592a
    public final boolean a(F3.P p9) {
        return this.f20778k.a(p9);
    }

    @Override // T3.AbstractC1592a
    public final void n(B b10) {
        C1612v c1612v = (C1612v) b10;
        if (c1612v.f20795j0 != null) {
            AbstractC1592a abstractC1592a = c1612v.f20794i0;
            abstractC1592a.getClass();
            abstractC1592a.n(c1612v.f20795j0);
        }
        if (b10 == this.f20804p) {
            this.f20804p = null;
        }
    }

    @Override // T3.AbstractC1602k, T3.AbstractC1592a
    public final void p() {
        this.f20806r = false;
        this.f20805q = false;
        super.p();
    }

    @Override // T3.r0, T3.AbstractC1592a
    public final void s(F3.P p9) {
        if (this.f20807s) {
            C1613w c1613w = this.f20803o;
            F3.q0 q0Var = c1613w.f20779e;
            this.f20803o = new C1613w(q0Var instanceof o0 ? new o0(((o0) q0Var).f20779e, p9) : new o0(q0Var, p9), c1613w.f20799f, c1613w.f20800g);
        } else {
            this.f20803o = new C1613w(new C1614x(p9), F3.p0.f5708p, C1613w.f20798h);
        }
        this.f20778k.s(p9);
    }

    @Override // T3.r0
    public final D y(D d2) {
        Object obj = d2.f20490a;
        Object obj2 = this.f20803o.f20800g;
        if (obj2 != null && obj2.equals(obj)) {
            obj = C1613w.f20798h;
        }
        return d2.a(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // T3.r0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void z(F3.q0 r12) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: T3.C1615y.z(F3.q0):void");
    }
}
