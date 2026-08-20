package M3;

import F3.n0;
import F3.p0;
import F3.q0;
import android.util.Pair;
import java.util.ArrayList;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N3.d f14054c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I3.I f14055d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C.g f14056e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f14057f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f14058g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f14059h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public H f14060i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public H f14061j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public H f14062k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public H f14063l;
    public H m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f14064o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f14065p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n0 f14052a = new n0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p0 f14053b = new p0();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f14066q = new ArrayList();

    public J(N3.d dVar, I3.I i5, C.g gVar) {
        this.f14054c = dVar;
        this.f14055d = i5;
        this.f14056e = gVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static T3.D p(F3.q0 r14, java.lang.Object r15, long r16, long r18, F3.p0 r20, F3.n0 r21) {
        /*
            r0 = r16
            r2 = r20
            r4 = r21
            r14.g(r15, r4)
            int r5 = r4.f5681c
            r14.n(r5, r2)
            int r5 = r14.b(r15)
            r7 = r15
        L13:
            F3.c r3 = r4.f5685g
            int r3 = r3.f5591a
            r6 = -1
            if (r3 == 0) goto L6d
            r8 = 1
            r9 = 0
            if (r3 != r8) goto L24
            boolean r10 = r4.g(r9)
            if (r10 != 0) goto L6d
        L24:
            F3.c r10 = r4.f5685g
            int r10 = r10.f5594d
            boolean r10 = r4.h(r10)
            if (r10 == 0) goto L6d
            r10 = 0
            int r12 = r4.c(r10)
            if (r12 == r6) goto L37
            goto L6d
        L37:
            long r12 = r4.f5682d
            int r12 = (r12 > r10 ? 1 : (r12 == r10 ? 0 : -1))
            if (r12 != 0) goto L3e
            goto L5e
        L3e:
            int r12 = r3 + (-1)
            boolean r12 = r4.g(r12)
            if (r12 == 0) goto L48
            r12 = 2
            goto L49
        L48:
            r12 = r8
        L49:
            int r3 = r3 - r12
        L4a:
            if (r9 > r3) goto L58
            F3.c r12 = r4.f5685g
            F3.a r12 = r12.a(r9)
            long r12 = r12.f5568j
            long r10 = r10 + r12
            int r9 = r9 + 1
            goto L4a
        L58:
            long r12 = r4.f5682d
            int r3 = (r12 > r10 ? 1 : (r12 == r10 ? 0 : -1))
            if (r3 > 0) goto L6d
        L5e:
            int r3 = r2.n
            if (r5 > r3) goto L6d
            r14.f(r5, r4, r8)
            java.lang.Object r7 = r4.f5680b
            r7.getClass()
            int r5 = r5 + 1
            goto L13
        L6d:
            r14.g(r7, r4)
            int r8 = r4.c(r0)
            if (r8 != r6) goto L82
            int r14 = r4.b(r0)
            T3.D r0 = new T3.D
            r10 = r18
            r0.<init>(r7, r10, r14)
            return r0
        L82:
            r10 = r18
            int r9 = r4.f(r8)
            T3.D r6 = new T3.D
            r12 = -1
            r6.<init>(r7, r8, r9, r10, r12)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.J.p(F3.q0, java.lang.Object, long, long, F3.p0, F3.n0):T3.D");
    }

    public final H a() {
        H h10 = this.f14060i;
        if (h10 == null) {
            return null;
        }
        if (h10 == this.f14061j) {
            this.f14061j = h10.m;
        }
        if (h10 == this.f14062k) {
            this.f14062k = h10.m;
        }
        h10.i();
        int i5 = this.n - 1;
        this.n = i5;
        if (i5 == 0) {
            this.f14063l = null;
            H h11 = this.f14060i;
            this.f14064o = h11.f14028b;
            this.f14065p = h11.f14033g.f14041a.f20493d;
        }
        this.f14060i = this.f14060i.m;
        m();
        return this.f14060i;
    }

    public final void b() {
        if (this.n == 0) {
            return;
        }
        H h10 = this.f14060i;
        h10.getClass();
        this.f14064o = h10.f14028b;
        this.f14065p = h10.f14033g.f14041a.f20493d;
        while (h10 != null) {
            h10.i();
            h10 = h10.m;
        }
        this.f14060i = null;
        this.f14063l = null;
        this.f14061j = null;
        this.f14062k = null;
        this.n = 0;
        m();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0070 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final M3.I c(F3.q0 r21, M3.H r22, long r23) {
        /*
            Method dump skipped, instruction units count: 255
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.J.c(F3.q0, M3.H, long):M3.I");
    }

    public final I d(q0 q0Var, H h10, long j6) {
        q0 q0Var2;
        I i5 = h10.f14033g;
        long j10 = (h10.f14040p + i5.f14046f) - j6;
        if (i5.f14049i) {
            return c(q0Var, h10, j10);
        }
        T3.D d2 = i5.f14041a;
        Object obj = d2.f20490a;
        int i10 = d2.f20494e;
        n0 n0Var = this.f14052a;
        q0Var.g(obj, n0Var);
        boolean z10 = i5.f14048h;
        if (!d2.b()) {
            if (i10 != -1 && n0Var.g(i10)) {
                return c(q0Var, h10, j10);
            }
            int iF = n0Var.f(i10);
            boolean z11 = n0Var.h(i10) && n0Var.e(i10, iF) == 3;
            if (iF != n0Var.f5685g.a(i10).f5560b && !z11) {
                return f(q0Var, d2.f20490a, d2.f20494e, iF, i5.f14046f, d2.f20493d, z10);
            }
            q0Var.g(obj, n0Var);
            long jD = n0Var.d(i10);
            return g(q0Var, d2.f20490a, jD == Long.MIN_VALUE ? n0Var.f5682d : n0Var.f5685g.a(i10).f5568j + jD, -9223372036854775807L, i5.f14046f, d2.f20493d, false);
        }
        int i11 = d2.f20491b;
        int i12 = n0Var.f5685g.a(i11).f5560b;
        if (i12 == -1) {
            return null;
        }
        int iA = n0Var.f5685g.a(i11).a(d2.f20492c);
        if (iA < i12) {
            return f(q0Var, d2.f20490a, i11, iA, i5.f14044d, d2.f20493d, z10);
        }
        long jLongValue = i5.f14044d;
        long jMax = -9223372036854775807L;
        if (jLongValue == -9223372036854775807L) {
            int i13 = n0Var.f5681c;
            if (n0Var.f5682d == -9223372036854775807L) {
                p0 p0Var = this.f14053b;
                q0Var.n(i13, p0Var);
                if (p0Var.f5726h && !p0Var.f5728j) {
                    jMax = Math.max(0L, j10);
                }
            }
            long j11 = jMax;
            q0Var2 = q0Var;
            Pair pairJ = q0Var2.j(this.f14053b, n0Var, n0Var.f5681c, -9223372036854775807L, j11);
            if (pairJ == null) {
                return null;
            }
            jLongValue = ((Long) pairJ.second).longValue();
            jMax = j11;
        } else {
            q0Var2 = q0Var;
        }
        int i14 = d2.f20491b;
        q0Var2.g(obj, n0Var);
        long jD2 = n0Var.d(i14);
        return g(q0Var2, d2.f20490a, Math.max(jD2 == Long.MIN_VALUE ? n0Var.f5682d : n0Var.f5685g.a(i14).f5568j + jD2, jLongValue), jMax, i5.f14044d, d2.f20493d, z10);
    }

    public final I e(q0 q0Var, T3.D d2, long j6, long j10, long j11) {
        q0Var.g(d2.f20490a, this.f14052a);
        return d2.b() ? f(q0Var, d2.f20490a, d2.f20491b, d2.f20492c, j6, d2.f20493d, false) : g(q0Var, d2.f20490a, j10, j11, j6, d2.f20493d, false);
    }

    public final I f(q0 q0Var, Object obj, int i5, int i10, long j6, long j10, boolean z10) {
        T3.D d2 = new T3.D(obj, i5, i10, j10, -1);
        n0 n0Var = this.f14052a;
        long jA = q0Var.g(obj, n0Var).a(i5, i10);
        long jMax = i10 == n0Var.f(i5) ? n0Var.f5685g.f5592b : 0L;
        boolean zH = n0Var.h(i5);
        if (jA != -9223372036854775807L && jMax >= jA) {
            jMax = Math.max(0L, jA - 1);
        }
        return new I(d2, jMax, -9223372036854775807L, j6, -9223372036854775807L, jA, z10, zH, false, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final M3.I g(F3.q0 r29, java.lang.Object r30, long r31, long r33, long r35, long r37, boolean r39) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.J.g(F3.q0, java.lang.Object, long, long, long, long, boolean):M3.I");
    }

    public final H h() {
        return this.f14062k;
    }

    public final I i(q0 q0Var, I i5) {
        T3.D d2 = i5.f14041a;
        boolean zB = d2.b();
        int i10 = d2.f20494e;
        boolean zH = false;
        boolean z10 = !zB && i10 == -1;
        int i11 = d2.f20491b;
        boolean zK = k(q0Var, d2);
        boolean zJ = j(q0Var, d2, z10);
        Object obj = d2.f20490a;
        n0 n0Var = this.f14052a;
        q0Var.g(obj, n0Var);
        long jD = (d2.b() || i10 == -1) ? -9223372036854775807L : n0Var.d(i10);
        long jA = d2.b() ? n0Var.a(i11, d2.f20492c) : (jD == -9223372036854775807L || jD == Long.MIN_VALUE) ? n0Var.f5682d : jD;
        if (d2.b()) {
            zH = n0Var.h(i11);
        } else if (i10 != -1 && n0Var.h(i10)) {
            zH = true;
        }
        return new I(d2, i5.f14042b, i5.f14043c, i5.f14044d, jD, jA, i5.f14047g, zH, z10, zK, zJ);
    }

    public final boolean j(q0 q0Var, T3.D d2, boolean z10) {
        int iB = q0Var.b(d2.f20490a);
        if (!q0Var.m(q0Var.f(iB, this.f14052a, false).f5681c, this.f14053b, 0L).f5726h) {
            if (q0Var.d(iB, this.f14052a, this.f14053b, this.f14058g, this.f14059h) == -1 && z10) {
                return true;
            }
        }
        return false;
    }

    public final boolean k(q0 q0Var, T3.D d2) {
        boolean z10 = !d2.b() && d2.f20494e == -1;
        Object obj = d2.f20490a;
        if (z10) {
            if (q0Var.m(q0Var.g(obj, this.f14052a).f5681c, this.f14053b, 0L).n == q0Var.b(obj)) {
                return true;
            }
        }
        return false;
    }

    public final void l() {
        H h10 = this.m;
        if (h10 == null || h10.h()) {
            this.m = null;
            for (int i5 = 0; i5 < this.f14066q.size(); i5++) {
                H h11 = (H) this.f14066q.get(i5);
                if (!h11.h()) {
                    this.m = h11;
                    return;
                }
            }
        }
    }

    public final void m() {
        v9.E eR = v9.I.r();
        for (H h10 = this.f14060i; h10 != null; h10 = h10.m) {
            eR.c(h10.f14033g.f14041a);
        }
        H h11 = this.f14061j;
        this.f14055d.c(new C.e(this, eR, h11 == null ? null : h11.f14033g.f14041a, 11));
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [T3.f0, java.lang.Object] */
    public final void n(long j6) {
        H h10 = this.f14063l;
        if (h10 != null) {
            AbstractC5506b.q(h10.m == null);
            if (h10.f14031e) {
                h10.f14027a.t(j6 - h10.f14040p);
            }
        }
    }

    public final int o(H h10) {
        h10.getClass();
        int i5 = 0;
        if (h10.equals(this.f14063l)) {
            return 0;
        }
        this.f14063l = h10;
        while (true) {
            h10 = h10.m;
            if (h10 == null) {
                break;
            }
            if (h10 == this.f14061j) {
                H h11 = this.f14060i;
                this.f14061j = h11;
                this.f14062k = h11;
                i5 = 3;
            }
            if (h10 == this.f14062k) {
                this.f14062k = this.f14061j;
                i5 |= 2;
            }
            h10.i();
            this.n--;
        }
        H h12 = this.f14063l;
        h12.getClass();
        if (h12.m != null) {
            h12.b();
            h12.m = null;
            h12.c();
        }
        m();
        return i5;
    }

    public final T3.D q(q0 q0Var, Object obj, long j6) {
        long jR;
        int iB;
        Object obj2 = obj;
        n0 n0Var = this.f14052a;
        int i5 = q0Var.g(obj2, n0Var).f5681c;
        Object obj3 = this.f14064o;
        if (obj3 == null || (iB = q0Var.b(obj3)) == -1 || q0Var.f(iB, n0Var, false).f5681c != i5) {
            H h10 = this.f14060i;
            while (true) {
                if (h10 == null) {
                    H h11 = this.f14060i;
                    while (true) {
                        if (h11 != null) {
                            int iB2 = q0Var.b(h11.f14028b);
                            if (iB2 != -1 && q0Var.f(iB2, n0Var, false).f5681c == i5) {
                                jR = h11.f14033g.f14041a.f20493d;
                                break;
                            }
                            h11 = h11.m;
                        } else {
                            jR = r(obj2);
                            if (jR == -1) {
                                jR = this.f14057f;
                                this.f14057f = 1 + jR;
                                if (this.f14060i == null) {
                                    this.f14064o = obj2;
                                    this.f14065p = jR;
                                }
                            }
                        }
                    }
                } else {
                    if (h10.f14028b.equals(obj2)) {
                        jR = h10.f14033g.f14041a.f20493d;
                        break;
                    }
                    h10 = h10.m;
                }
            }
        } else {
            jR = this.f14065p;
        }
        q0Var.g(obj2, n0Var);
        int i10 = n0Var.f5681c;
        p0 p0Var = this.f14053b;
        q0Var.n(i10, p0Var);
        boolean z10 = false;
        for (int iB3 = q0Var.b(obj); iB3 >= p0Var.m; iB3--) {
            q0Var.f(iB3, n0Var, true);
            boolean z11 = n0Var.f5685g.f5591a > 0;
            z10 |= z11;
            if (n0Var.c(n0Var.f5682d) != -1) {
                obj2 = n0Var.f5680b;
                obj2.getClass();
            }
            if (z10 && (!z11 || n0Var.f5682d != 0)) {
                break;
            }
        }
        return p(q0Var, obj2, j6, jR, this.f14053b, this.f14052a);
    }

    public final long r(Object obj) {
        for (int i5 = 0; i5 < this.f14066q.size(); i5++) {
            H h10 = (H) this.f14066q.get(i5);
            if (h10.f14028b.equals(obj)) {
                return h10.f14033g.f14041a.f20493d;
            }
        }
        return -1L;
    }

    public final int s(q0 q0Var) {
        q0 q0Var2;
        H h10;
        H h11 = this.f14060i;
        if (h11 == null) {
            return 0;
        }
        int iB = q0Var.b(h11.f14028b);
        while (true) {
            q0Var2 = q0Var;
            iB = q0Var2.d(iB, this.f14052a, this.f14053b, this.f14058g, this.f14059h);
            while (true) {
                h11.getClass();
                h10 = h11.m;
                if (h10 == null || h11.f14033g.f14049i) {
                    break;
                }
                h11 = h10;
            }
            if (iB == -1 || h10 == null || q0Var2.b(h10.f14028b) != iB) {
                break;
            }
            h11 = h10;
            q0Var = q0Var2;
        }
        int iO = o(h11);
        h11.f14033g = i(q0Var2, h11.f14033g);
        return iO;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int t(F3.q0 r23, long r24, long r26, long r28) {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.J.t(F3.q0, long, long, long):int");
    }
}
