package T3;

import A8.C0182l;
import A8.E1;
import F3.C0483s;
import F3.C0487w;
import F3.C0488x;
import F3.InterfaceC0479n;
import H.C0784z;
import M3.C1201g;
import android.util.SparseArray;
import java.io.EOFException;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class d0 implements a4.H {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C0488x f20658B;
    public boolean D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f20660a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final P3.n f20663d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final P3.j f20664e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public X f20665f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0488x f20666g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public P3.g f20667h;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f20673p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f20674q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f20675r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f20676s;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f20682y;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0784z f20661b = new C0784z();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f20668i = 1000;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long[] f20669j = new long[1000];

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long[] f20670k = new long[1000];
    public long[] n = new long[1000];
    public int[] m = new int[1000];

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int[] f20671l = new int[1000];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public a4.G[] f20672o = new a4.G[1000];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final E2.d f20662c = new E2.d(new N3.c(23));

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f20677t = Long.MIN_VALUE;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f20679v = Long.MIN_VALUE;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f20680w = Long.MIN_VALUE;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f20657A = true;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f20683z = true;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f20659C = true;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f20678u = Long.MIN_VALUE;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f20681x = -1;

    public d0(C0182l c0182l, P3.n nVar, P3.j jVar) {
        this.f20663d = nVar;
        this.f20664e = jVar;
        this.f20660a = new b0(c0182l);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00dc A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:23:0x0045, B:25:0x0049, B:29:0x005f, B:32:0x0066, B:36:0x006e, B:38:0x0081, B:42:0x0089, B:43:0x0090, B:48:0x00c1, B:71:0x013c, B:73:0x0145, B:50:0x00dc, B:52:0x00e5, B:54:0x00ee, B:56:0x0102, B:60:0x010b, B:61:0x0110, B:63:0x0116, B:67:0x0124, B:69:0x0129, B:70:0x0139, B:53:0x00ec), top: B:78:0x0045 }] */
    @Override // a4.H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(long r10, int r12, int r13, int r14, a4.G r15) {
        /*
            Method dump skipped, instruction units count: 434
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: T3.d0.a(long, int, int, int, a4.G):void");
    }

    @Override // a4.H
    public final void e(I3.y yVar, int i5, int i10) {
        while (true) {
            b0 b0Var = this.f20660a;
            if (i5 <= 0) {
                b0Var.getClass();
                return;
            }
            int iB = b0Var.b(i5);
            E1 e12 = b0Var.f20637f;
            W3.a aVar = (W3.a) e12.f248Z;
            yVar.k(aVar.f22733a, ((int) (b0Var.f20638g - e12.f246X)) + aVar.f22734b, iB);
            i5 -= iB;
            long j6 = b0Var.f20638g + ((long) iB);
            b0Var.f20638g = j6;
            E1 e13 = b0Var.f20637f;
            if (j6 == e13.f247Y) {
                b0Var.f20637f = (E1) e13.f249i0;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0051 A[Catch: all -> 0x004f, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0002, B:8:0x000e, B:13:0x0020, B:15:0x0039, B:19:0x0053, B:21:0x0061, B:25:0x006a, B:18:0x0051), top: B:35:0x0002 }] */
    @Override // a4.H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f(F3.C0488x r6) {
        /*
            r5 = this;
            monitor-enter(r5)
            r0 = 0
            r5.f20657A = r0     // Catch: java.lang.Throwable -> L4f
            F3.x r1 = r5.f20658B     // Catch: java.lang.Throwable -> L4f
            boolean r1 = java.util.Objects.equals(r6, r1)     // Catch: java.lang.Throwable -> L4f
            if (r1 == 0) goto Le
            monitor-exit(r5)
            goto L71
        Le:
            E2.d r1 = r5.f20662c     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r1 = r1.f4228Z     // Catch: java.lang.Throwable -> L4f
            android.util.SparseArray r1 = (android.util.SparseArray) r1     // Catch: java.lang.Throwable -> L4f
            int r1 = r1.size()     // Catch: java.lang.Throwable -> L4f
            r2 = 1
            if (r1 != 0) goto L1d
            r1 = r2
            goto L1e
        L1d:
            r1 = r0
        L1e:
            if (r1 != 0) goto L51
            E2.d r1 = r5.f20662c     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r1 = r1.f4228Z     // Catch: java.lang.Throwable -> L4f
            android.util.SparseArray r1 = (android.util.SparseArray) r1     // Catch: java.lang.Throwable -> L4f
            int r3 = r1.size()     // Catch: java.lang.Throwable -> L4f
            int r3 = r3 - r2
            java.lang.Object r1 = r1.valueAt(r3)     // Catch: java.lang.Throwable -> L4f
            T3.c0 r1 = (T3.c0) r1     // Catch: java.lang.Throwable -> L4f
            F3.x r1 = r1.f20647a     // Catch: java.lang.Throwable -> L4f
            boolean r1 = r1.equals(r6)     // Catch: java.lang.Throwable -> L4f
            if (r1 == 0) goto L51
            E2.d r6 = r5.f20662c     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r6 = r6.f4228Z     // Catch: java.lang.Throwable -> L4f
            android.util.SparseArray r6 = (android.util.SparseArray) r6     // Catch: java.lang.Throwable -> L4f
            int r1 = r6.size()     // Catch: java.lang.Throwable -> L4f
            int r1 = r1 - r2
            java.lang.Object r6 = r6.valueAt(r1)     // Catch: java.lang.Throwable -> L4f
            T3.c0 r6 = (T3.c0) r6     // Catch: java.lang.Throwable -> L4f
            F3.x r6 = r6.f20647a     // Catch: java.lang.Throwable -> L4f
            r5.f20658B = r6     // Catch: java.lang.Throwable -> L4f
            goto L53
        L4f:
            r6 = move-exception
            goto L7f
        L51:
            r5.f20658B = r6     // Catch: java.lang.Throwable -> L4f
        L53:
            boolean r6 = r5.f20659C     // Catch: java.lang.Throwable -> L4f
            F3.x r1 = r5.f20658B     // Catch: java.lang.Throwable -> L4f
            java.lang.String r3 = r1.f5979o     // Catch: java.lang.Throwable -> L4f
            java.lang.String r1 = r1.f5977k     // Catch: java.lang.Throwable -> L4f
            int r4 = F3.W.g(r3)     // Catch: java.lang.Throwable -> L4f
            if (r4 != r2) goto L69
            boolean r1 = F3.W.a(r3, r1)     // Catch: java.lang.Throwable -> L4f
            if (r1 == 0) goto L69
            r1 = r2
            goto L6a
        L69:
            r1 = r0
        L6a:
            r6 = r6 & r1
            r5.f20659C = r6     // Catch: java.lang.Throwable -> L4f
            r5.D = r0     // Catch: java.lang.Throwable -> L4f
            monitor-exit(r5)
            r0 = r2
        L71:
            T3.X r6 = r5.f20665f
            if (r6 == 0) goto L7e
            if (r0 == 0) goto L7e
            android.os.Handler r0 = r6.f20601w0
            T3.P r6 = r6.f20599u0
            r0.post(r6)
        L7e:
            return
        L7f:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L4f
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: T3.d0.f(F3.x):void");
    }

    @Override // a4.H
    public final int g(InterfaceC0479n interfaceC0479n, int i5, boolean z10) throws EOFException {
        b0 b0Var = this.f20660a;
        int iB = b0Var.b(i5);
        E1 e12 = b0Var.f20637f;
        W3.a aVar = (W3.a) e12.f248Z;
        int i10 = interfaceC0479n.read(aVar.f22733a, ((int) (b0Var.f20638g - e12.f246X)) + aVar.f22734b, iB);
        if (i10 == -1) {
            if (z10) {
                return -1;
            }
            throw new EOFException();
        }
        long j6 = b0Var.f20638g + ((long) i10);
        b0Var.f20638g = j6;
        E1 e13 = b0Var.f20637f;
        if (j6 == e13.f247Y) {
            b0Var.f20637f = (E1) e13.f249i0;
        }
        return i10;
    }

    public final long h(int i5) {
        long j6 = this.f20679v;
        long jMax = Long.MIN_VALUE;
        if (i5 != 0) {
            int iL = l(i5 - 1);
            for (int i10 = 0; i10 < i5; i10++) {
                jMax = Math.max(jMax, this.n[iL]);
                if ((this.m[iL] & 1) != 0) {
                    break;
                }
                iL--;
                if (iL == -1) {
                    iL = this.f20668i - 1;
                }
            }
        }
        this.f20679v = Math.max(j6, jMax);
        this.f20673p -= i5;
        int i11 = this.f20674q + i5;
        this.f20674q = i11;
        int i12 = this.f20675r + i5;
        this.f20675r = i12;
        int i13 = this.f20668i;
        if (i12 >= i13) {
            this.f20675r = i12 - i13;
        }
        int i14 = this.f20676s - i5;
        this.f20676s = i14;
        int i15 = 0;
        if (i14 < 0) {
            this.f20676s = 0;
        }
        E2.d dVar = this.f20662c;
        SparseArray sparseArray = (SparseArray) dVar.f4228Z;
        while (i15 < sparseArray.size() - 1) {
            int i16 = i15 + 1;
            if (i11 < sparseArray.keyAt(i16)) {
                break;
            }
            ((N3.c) dVar.f4229i0).accept(sparseArray.valueAt(i15));
            sparseArray.removeAt(i15);
            int i17 = dVar.f4227Y;
            if (i17 > 0) {
                dVar.f4227Y = i17 - 1;
            }
            i15 = i16;
        }
        if (this.f20673p != 0) {
            return this.f20670k[this.f20675r];
        }
        int i18 = this.f20675r;
        if (i18 == 0) {
            i18 = this.f20668i;
        }
        int i19 = i18 - 1;
        return this.f20670k[i19] + ((long) this.f20671l[i19]);
    }

    public final void i() {
        long jH;
        b0 b0Var = this.f20660a;
        synchronized (this) {
            int i5 = this.f20673p;
            jH = i5 == 0 ? -1L : h(i5);
        }
        b0Var.a(jH);
    }

    public final int j(int i5, int i10, long j6, boolean z10) {
        for (int i11 = 0; i11 < i10; i11++) {
            if (this.n[i5] >= j6) {
                return i11;
            }
            i5++;
            if (i5 == this.f20668i) {
                i5 = 0;
            }
        }
        if (z10) {
            return i10;
        }
        return -1;
    }

    public final int k(int i5, int i10, long j6, boolean z10) {
        int i11 = -1;
        for (int i12 = 0; i12 < i10; i12++) {
            long j10 = this.n[i5];
            if (j10 > j6) {
                break;
            }
            if (!z10 || (this.m[i5] & 1) != 0) {
                if (j10 == j6) {
                    return i12;
                }
                i11 = i12;
            }
            i5++;
            if (i5 == this.f20668i) {
                i5 = 0;
            }
        }
        return i11;
    }

    public final int l(int i5) {
        int i10 = this.f20675r + i5;
        int i11 = this.f20668i;
        return i10 < i11 ? i10 : i10 - i11;
    }

    public final synchronized C0488x m() {
        return this.f20657A ? null : this.f20658B;
    }

    public final synchronized boolean n(boolean z10) {
        C0488x c0488x;
        int i5 = this.f20674q;
        int i10 = this.f20676s;
        int i11 = i5 + i10;
        int i12 = this.f20681x;
        boolean z11 = true;
        if (i12 != -1 && i11 >= i12) {
            return true;
        }
        if (i10 != this.f20673p) {
            if (((c0) this.f20662c.h(i11)).f20647a != this.f20666g) {
                return true;
            }
            return o(l(this.f20676s));
        }
        if (!z10 && !this.f20682y && ((c0488x = this.f20658B) == null || c0488x == this.f20666g)) {
            z11 = false;
        }
        return z11;
    }

    public final boolean o(int i5) {
        P3.g gVar = this.f20667h;
        if (gVar == null || gVar.getState() == 4) {
            return true;
        }
        return (this.m[i5] & 1073741824) == 0 && this.f20667h.c();
    }

    public final void p(C0488x c0488x, L2.b bVar) {
        C0488x c0488x2;
        C0488x c0488x3 = this.f20666g;
        boolean z10 = c0488x3 == null;
        C0483s c0483s = c0488x3 == null ? null : c0488x3.f5983s;
        this.f20666g = c0488x;
        C0483s c0483s2 = c0488x.f5983s;
        P3.n nVar = this.f20663d;
        if (nVar != null) {
            int iE = nVar.e(c0488x);
            C0487w c0487wA = c0488x.a();
            c0487wA.f5817O = iE;
            c0488x2 = new C0488x(c0487wA);
        } else {
            c0488x2 = c0488x;
        }
        bVar.f12114Z = c0488x2;
        bVar.f12113Y = this.f20667h;
        if (nVar == null) {
            return;
        }
        if (z10 || !Objects.equals(c0483s, c0483s2)) {
            P3.g gVar = this.f20667h;
            P3.j jVar = this.f20664e;
            P3.g gVarC = nVar.c(jVar, c0488x);
            this.f20667h = gVarC;
            bVar.f12113Y = gVarC;
            if (gVar != null) {
                gVar.b(jVar);
            }
        }
    }

    public final void q(boolean z10) {
        b0 b0Var = this.f20660a;
        C0182l c0182l = b0Var.f20632a;
        E1 e12 = b0Var.f20635d;
        if (((W3.a) e12.f248Z) != null) {
            synchronized (c0182l) {
                ((C1201g) c0182l.f856i0).f14209c.b(e12);
                E1 e13 = e12;
                while (e13 != null) {
                    W3.a aVar = (W3.a) e13.f248Z;
                    aVar.getClass();
                    c0182l.J(aVar);
                    e13 = (E1) e13.f249i0;
                    if (e13 == null || ((W3.a) e13.f248Z) == null) {
                        e13 = null;
                    }
                }
            }
            e12.f248Z = null;
            e12.f249i0 = null;
        }
        E1 e14 = b0Var.f20635d;
        int i5 = b0Var.f20633b;
        AbstractC5506b.q(((W3.a) e14.f248Z) == null);
        e14.f246X = 0L;
        e14.f247Y = i5;
        E1 e15 = b0Var.f20635d;
        b0Var.f20636e = e15;
        b0Var.f20637f = e15;
        b0Var.f20638g = 0L;
        synchronized (c0182l) {
            ((C1201g) c0182l.f856i0).f14209c.d();
        }
        this.f20673p = 0;
        this.f20674q = 0;
        this.f20675r = 0;
        this.f20676s = 0;
        this.f20681x = -1;
        this.f20683z = true;
        this.f20677t = Long.MIN_VALUE;
        this.f20679v = Long.MIN_VALUE;
        this.f20680w = Long.MIN_VALUE;
        this.f20682y = false;
        E2.d dVar = this.f20662c;
        SparseArray sparseArray = (SparseArray) dVar.f4228Z;
        for (int i10 = 0; i10 < sparseArray.size(); i10++) {
            ((N3.c) dVar.f4229i0).accept(sparseArray.valueAt(i10));
        }
        dVar.f4227Y = -1;
        sparseArray.clear();
        if (z10) {
            this.f20658B = null;
            this.f20657A = true;
            this.f20659C = true;
        }
    }

    public final synchronized boolean r(long j6, boolean z10) {
        Throwable th2;
        long jMin;
        long j10;
        d0 d0Var;
        int iK;
        try {
            try {
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        synchronized (this) {
            try {
                this.f20676s = 0;
                b0 b0Var = this.f20660a;
                b0Var.f20636e = b0Var.f20635d;
                int iL = l(0);
                long j11 = this.f20678u;
                if (j11 != Long.MIN_VALUE) {
                    try {
                        jMin = Math.min(this.f20680w, j11);
                    } catch (Throwable th5) {
                        th2 = th5;
                    }
                } else {
                    jMin = this.f20680w;
                }
                int i5 = this.f20676s;
                int i10 = this.f20673p;
                if (!(i5 != i10) || j6 < this.n[iL] || (j6 > jMin && !z10)) {
                    return false;
                }
                if (this.f20659C) {
                    j10 = j6;
                    iK = j(iL, i10 - i5, j10, z10);
                    d0Var = this;
                } else {
                    j10 = j6;
                    int i11 = i10 - i5;
                    d0Var = this;
                    iK = d0Var.k(iL, i11, j10, true);
                }
                if (iK == -1) {
                    return false;
                }
                d0Var.f20677t = j10;
                d0Var.f20676s += iK;
                return true;
            } finally {
                th = th;
                while (true) {
                    Throwable th6 = th;
                    try {
                    } catch (Throwable th7) {
                        th = th7;
                    }
                }
            }
            throw th2;
        }
    }
}
