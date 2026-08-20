package M3;

import F3.C0488x;
import T3.e0;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f14161a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f14162b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14163c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14164d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f14165e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f14166f;

    public static void b(AbstractC1195a abstractC1195a) {
        int i5 = abstractC1195a.f14145m0;
        if (i5 == 2) {
            AbstractC5506b.q(i5 == 2);
            abstractC1195a.f14145m0 = 1;
            abstractC1195a.v();
        }
    }

    public static boolean h(AbstractC1195a abstractC1195a) {
        return abstractC1195a.f14145m0 != 0;
    }

    public static void l(AbstractC1195a abstractC1195a, long j6) {
        abstractC1195a.f14151s0 = true;
        if (abstractC1195a instanceof U3.e) {
            U3.e eVar = (U3.e) abstractC1195a;
            AbstractC5506b.q(eVar.f14151s0);
            eVar.f21951P0 = j6;
        }
    }

    public void a(AbstractC1195a abstractC1195a, C1202h c1202h) {
        AbstractC5506b.q(((AbstractC1195a) this.f14165e) == abstractC1195a || ((AbstractC1195a) this.f14166f) == abstractC1195a);
        if (h(abstractC1195a)) {
            if (abstractC1195a == c1202h.f14224Z) {
                c1202h.f14225i0 = null;
                c1202h.f14224Z = null;
                c1202h.f14226j0 = true;
            }
            b(abstractC1195a);
            AbstractC5506b.q(abstractC1195a.f14145m0 == 1);
            abstractC1195a.f14140Z.k();
            abstractC1195a.f14145m0 = 0;
            abstractC1195a.f14146n0 = null;
            abstractC1195a.f14147o0 = null;
            abstractC1195a.f14151s0 = false;
            abstractC1195a.p();
            abstractC1195a.f14154v0 = null;
        }
    }

    public int c() {
        boolean zH = h((AbstractC1195a) this.f14165e);
        AbstractC1195a abstractC1195a = (AbstractC1195a) this.f14166f;
        return (zH ? 1 : 0) + ((abstractC1195a == null || !h(abstractC1195a)) ? 0 : 1);
    }

    public AbstractC1195a d(H h10) {
        e0 e0Var;
        if (h10 != null && (e0Var = h10.f14029c[this.f14163c]) != null) {
            AbstractC1195a abstractC1195a = (AbstractC1195a) this.f14165e;
            if (abstractC1195a.f14146n0 == e0Var) {
                return abstractC1195a;
            }
            AbstractC1195a abstractC1195a2 = (AbstractC1195a) this.f14166f;
            if (abstractC1195a2 != null && abstractC1195a2.f14146n0 == e0Var) {
                return abstractC1195a2;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean e(M3.H r8, M3.AbstractC1195a r9) {
        /*
            r7 = this;
            int r0 = r7.f14163c
            r1 = 1
            if (r9 != 0) goto L6
            goto L49
        L6:
            T3.e0[] r2 = r8.f14029c
            r2 = r2[r0]
            T3.e0 r3 = r9.f14146n0
            if (r3 == 0) goto L49
            if (r3 != r2) goto L3a
            if (r2 == 0) goto L49
            boolean r2 = r9.k()
            if (r2 != 0) goto L49
            M3.H r2 = r8.m
            M3.I r3 = r8.f14033g
            boolean r3 = r3.f14048h
            if (r3 == 0) goto L3a
            if (r2 == 0) goto L3a
            boolean r3 = r2.f14031e
            if (r3 == 0) goto L3a
            boolean r3 = r9 instanceof U3.e
            if (r3 != 0) goto L39
            boolean r3 = r9 instanceof S3.b
            if (r3 != 0) goto L39
            long r3 = r9.f14150r0
            long r5 = r2.e()
            int r2 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r2 < 0) goto L3a
            goto L49
        L39:
            return r1
        L3a:
            M3.H r8 = r8.m
            if (r8 == 0) goto L47
            T3.e0[] r8 = r8.f14029c
            r8 = r8[r0]
            T3.e0 r9 = r9.f14146n0
            if (r8 != r9) goto L47
            goto L49
        L47:
            r8 = 0
            return r8
        L49:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.b0.e(M3.H, M3.a):boolean");
    }

    public boolean f() {
        int i5 = this.f14164d;
        return i5 == 2 || i5 == 4 || i5 == 3;
    }

    public boolean g() {
        int i5 = this.f14164d;
        if (i5 == 0 || i5 == 2 || i5 == 4) {
            return h((AbstractC1195a) this.f14165e);
        }
        AbstractC1195a abstractC1195a = (AbstractC1195a) this.f14166f;
        abstractC1195a.getClass();
        return abstractC1195a.f14145m0 != 0;
    }

    public void i(boolean z10) {
        if (z10) {
            if (this.f14161a) {
                AbstractC1195a abstractC1195a = (AbstractC1195a) this.f14165e;
                AbstractC5506b.q(abstractC1195a.f14145m0 == 0);
                abstractC1195a.f14140Z.k();
                abstractC1195a.t();
                this.f14161a = false;
                return;
            }
            return;
        }
        if (this.f14162b) {
            AbstractC1195a abstractC1195a2 = (AbstractC1195a) this.f14166f;
            abstractC1195a2.getClass();
            AbstractC5506b.q(abstractC1195a2.f14145m0 == 0);
            abstractC1195a2.f14140Z.k();
            abstractC1195a2.t();
            this.f14162b = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int j(AbstractC1195a abstractC1195a, H h10, V3.u uVar, C1202h c1202h) {
        int i5;
        AbstractC1195a abstractC1195a2 = (AbstractC1195a) this.f14165e;
        int i10 = this.f14163c;
        if (abstractC1195a == null || abstractC1195a.f14145m0 == 0 || (abstractC1195a == abstractC1195a2 && ((i5 = this.f14164d) == 2 || i5 == 4))) {
            return 1;
        }
        if (abstractC1195a == ((AbstractC1195a) this.f14166f) && this.f14164d == 3) {
            return 1;
        }
        Object[] objArr = abstractC1195a.f14146n0 != h10.f14029c[i10];
        boolean zB = uVar.b(i10);
        if (!zB || objArr != false) {
            if (!abstractC1195a.f14151s0) {
                V3.r rVar = uVar.f22475c[i10];
                int length = rVar != null ? rVar.length() : 0;
                C0488x[] c0488xArr = new C0488x[length];
                for (int i11 = 0; i11 < length; i11++) {
                    rVar.getClass();
                    c0488xArr[i11] = rVar.c(i11);
                }
                e0 e0Var = h10.f14029c[i10];
                e0Var.getClass();
                abstractC1195a.A(c0488xArr, e0Var, h10.e(), h10.f14040p, h10.f14033g.f14041a);
                return 3;
            }
            if (!abstractC1195a.m()) {
                return 0;
            }
            a(abstractC1195a, c1202h);
            if (!zB || f()) {
                i(abstractC1195a == abstractC1195a2);
                return 1;
            }
        }
        return 1;
    }

    public void k() {
        if (!h((AbstractC1195a) this.f14165e)) {
            i(true);
        }
        AbstractC1195a abstractC1195a = (AbstractC1195a) this.f14166f;
        if (abstractC1195a == null || abstractC1195a.f14145m0 != 0) {
            return;
        }
        i(false);
    }

    public void m() {
        int i5;
        AbstractC1195a abstractC1195a = (AbstractC1195a) this.f14165e;
        int i10 = abstractC1195a.f14145m0;
        if (i10 == 1 && this.f14164d != 4) {
            AbstractC5506b.q(i10 == 1);
            abstractC1195a.f14145m0 = 2;
            abstractC1195a.u();
            return;
        }
        AbstractC1195a abstractC1195a2 = (AbstractC1195a) this.f14166f;
        if (abstractC1195a2 == null || (i5 = abstractC1195a2.f14145m0) != 1 || this.f14164d == 3) {
            return;
        }
        AbstractC5506b.q(i5 == 1);
        abstractC1195a2.f14145m0 = 2;
        abstractC1195a2.u();
    }
}
