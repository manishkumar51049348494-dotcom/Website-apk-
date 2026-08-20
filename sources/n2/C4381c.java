package n2;

import X1.C1713p;
import Y5.j;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.Arrays;
import u2.C5256c;

/* JADX INFO: renamed from: n2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4381c {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static boolean f37463q = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C4382d f37467d;
    public final C1713p m;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C4380b f37477p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f37464a = 1000;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f37465b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f37466c = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f37468e = 32;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f37469f = 32;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f37471h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean[] f37472i = new boolean[32];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f37473j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f37474k = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f37475l = 32;
    public C4383e[] n = new C4383e[1000];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f37476o = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C4380b[] f37470g = new C4380b[32];

    public C4381c() {
        s();
        C1713p c1713p = new C1713p(28, false);
        c1713p.f23236Y = new O2.d();
        c1713p.f23237Z = new O2.d();
        c1713p.f23238i0 = new C4383e[32];
        this.m = c1713p;
        C4382d c4382d = new C4382d(c1713p);
        c4382d.f37478f = new C4383e[ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD];
        c4382d.f37479g = new C4383e[ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD];
        c4382d.f37480h = 0;
        c4382d.f37481i = new j(c4382d);
        this.f37467d = c4382d;
        this.f37477p = new C4380b(c1713p);
    }

    public static int n(Object obj) {
        C4383e c4383e = ((C5256c) obj).f42260i;
        if (c4383e != null) {
            return (int) (c4383e.f37486j0 + 0.5f);
        }
        return 0;
    }

    public final C4383e a(int i5) {
        O2.d dVar = (O2.d) this.m.f23237Z;
        int i10 = dVar.f15409Y;
        Object obj = null;
        if (i10 > 0) {
            int i11 = i10 - 1;
            Object[] objArr = dVar.f15408X;
            Object obj2 = objArr[i11];
            objArr[i11] = null;
            dVar.f15409Y = i11;
            obj = obj2;
        }
        C4383e c4383e = (C4383e) obj;
        if (c4383e == null) {
            c4383e = new C4383e(i5);
            c4383e.f37493q0 = i5;
        } else {
            c4383e.c();
            c4383e.f37493q0 = i5;
        }
        int i12 = this.f37476o;
        int i13 = this.f37464a;
        if (i12 >= i13) {
            int i14 = i13 * 2;
            this.f37464a = i14;
            this.n = (C4383e[]) Arrays.copyOf(this.n, i14);
        }
        C4383e[] c4383eArr = this.n;
        int i15 = this.f37476o;
        this.f37476o = i15 + 1;
        c4383eArr[i15] = c4383e;
        return c4383e;
    }

    public final void b(C4383e c4383e, C4383e c4383e2, int i5, float f3, C4383e c4383e3, C4383e c4383e4, int i10, int i11) {
        C4380b c4380bL = l();
        if (c4383e2 == c4383e3) {
            c4380bL.f37461d.g(c4383e, 1.0f);
            c4380bL.f37461d.g(c4383e4, 1.0f);
            c4380bL.f37461d.g(c4383e2, -2.0f);
        } else if (f3 == 0.5f) {
            c4380bL.f37461d.g(c4383e, 1.0f);
            c4380bL.f37461d.g(c4383e2, -1.0f);
            c4380bL.f37461d.g(c4383e3, -1.0f);
            c4380bL.f37461d.g(c4383e4, 1.0f);
            if (i5 > 0 || i10 > 0) {
                c4380bL.f37459b = (-i5) + i10;
            }
        } else if (f3 <= 0.0f) {
            c4380bL.f37461d.g(c4383e, -1.0f);
            c4380bL.f37461d.g(c4383e2, 1.0f);
            c4380bL.f37459b = i5;
        } else if (f3 >= 1.0f) {
            c4380bL.f37461d.g(c4383e4, -1.0f);
            c4380bL.f37461d.g(c4383e3, 1.0f);
            c4380bL.f37459b = -i10;
        } else {
            float f8 = 1.0f - f3;
            c4380bL.f37461d.g(c4383e, f8 * 1.0f);
            c4380bL.f37461d.g(c4383e2, f8 * (-1.0f));
            c4380bL.f37461d.g(c4383e3, (-1.0f) * f3);
            c4380bL.f37461d.g(c4383e4, 1.0f * f3);
            if (i5 > 0 || i10 > 0) {
                c4380bL.f37459b = (i10 * f3) + ((-i5) * f8);
            }
        }
        if (i11 != 8) {
            c4380bL.a(this, i11);
        }
        c(c4380bL);
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:156:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(n2.C4380b r18) {
        /*
            Method dump skipped, instruction units count: 453
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: n2.C4381c.c(n2.b):void");
    }

    public final void d(C4383e c4383e, int i5) {
        int i10 = c4383e.f37484Z;
        if (i10 == -1) {
            c4383e.d(this, i5);
            for (int i11 = 0; i11 < this.f37466c + 1; i11++) {
                C4383e c4383e2 = ((C4383e[]) this.m.f23238i0)[i11];
            }
            return;
        }
        if (i10 == -1) {
            C4380b c4380bL = l();
            c4380bL.f37458a = c4383e;
            float f3 = i5;
            c4383e.f37486j0 = f3;
            c4380bL.f37459b = f3;
            c4380bL.f37462e = true;
            c(c4380bL);
            return;
        }
        C4380b c4380b = this.f37470g[i10];
        if (c4380b.f37462e) {
            c4380b.f37459b = i5;
            return;
        }
        if (c4380b.f37461d.d() == 0) {
            c4380b.f37462e = true;
            c4380b.f37459b = i5;
            return;
        }
        C4380b c4380bL2 = l();
        if (i5 < 0) {
            c4380bL2.f37459b = i5 * (-1);
            c4380bL2.f37461d.g(c4383e, 1.0f);
        } else {
            c4380bL2.f37459b = i5;
            c4380bL2.f37461d.g(c4383e, -1.0f);
        }
        c(c4380bL2);
    }

    public final void e(C4383e c4383e, C4383e c4383e2, int i5, int i10) {
        if (i10 == 8 && c4383e2.f37487k0 && c4383e.f37484Z == -1) {
            c4383e.d(this, c4383e2.f37486j0 + i5);
            return;
        }
        C4380b c4380bL = l();
        boolean z10 = false;
        if (i5 != 0) {
            if (i5 < 0) {
                i5 *= -1;
                z10 = true;
            }
            c4380bL.f37459b = i5;
        }
        if (z10) {
            c4380bL.f37461d.g(c4383e, 1.0f);
            c4380bL.f37461d.g(c4383e2, -1.0f);
        } else {
            c4380bL.f37461d.g(c4383e, -1.0f);
            c4380bL.f37461d.g(c4383e2, 1.0f);
        }
        if (i10 != 8) {
            c4380bL.a(this, i10);
        }
        c(c4380bL);
    }

    public final void f(C4383e c4383e, C4383e c4383e2, int i5, int i10) {
        C4380b c4380bL = l();
        C4383e c4383eM = m();
        c4383eM.f37485i0 = 0;
        c4380bL.b(c4383e, c4383e2, c4383eM, i5);
        if (i10 != 8) {
            c4380bL.f37461d.g(j(i10), (int) (c4380bL.f37461d.c(c4383eM) * (-1.0f)));
        }
        c(c4380bL);
    }

    public final void g(C4383e c4383e, C4383e c4383e2, int i5, int i10) {
        C4380b c4380bL = l();
        C4383e c4383eM = m();
        c4383eM.f37485i0 = 0;
        c4380bL.c(c4383e, c4383e2, c4383eM, i5);
        if (i10 != 8) {
            c4380bL.f37461d.g(j(i10), (int) (c4380bL.f37461d.c(c4383eM) * (-1.0f)));
        }
        c(c4380bL);
    }

    public final void h(C4380b c4380b) {
        int i5;
        if (c4380b.f37462e) {
            c4380b.f37458a.d(this, c4380b.f37459b);
        } else {
            C4380b[] c4380bArr = this.f37470g;
            int i10 = this.f37474k;
            c4380bArr[i10] = c4380b;
            C4383e c4383e = c4380b.f37458a;
            c4383e.f37484Z = i10;
            this.f37474k = i10 + 1;
            c4383e.e(this, c4380b);
        }
        if (this.f37465b) {
            int i11 = 0;
            while (i11 < this.f37474k) {
                if (this.f37470g[i11] == null) {
                    System.out.println("WTF");
                }
                C4380b c4380b2 = this.f37470g[i11];
                if (c4380b2 != null && c4380b2.f37462e) {
                    c4380b2.f37458a.d(this, c4380b2.f37459b);
                    ((O2.d) this.m.f23236Y).b(c4380b2);
                    this.f37470g[i11] = null;
                    int i12 = i11 + 1;
                    int i13 = i12;
                    while (true) {
                        i5 = this.f37474k;
                        if (i12 >= i5) {
                            break;
                        }
                        C4380b[] c4380bArr2 = this.f37470g;
                        int i14 = i12 - 1;
                        C4380b c4380b3 = c4380bArr2[i12];
                        c4380bArr2[i14] = c4380b3;
                        C4383e c4383e2 = c4380b3.f37458a;
                        if (c4383e2.f37484Z == i12) {
                            c4383e2.f37484Z = i14;
                        }
                        i13 = i12;
                        i12++;
                    }
                    if (i13 < i5) {
                        this.f37470g[i13] = null;
                    }
                    this.f37474k = i5 - 1;
                    i11--;
                }
                i11++;
            }
            this.f37465b = false;
        }
    }

    public final void i() {
        for (int i5 = 0; i5 < this.f37474k; i5++) {
            C4380b c4380b = this.f37470g[i5];
            c4380b.f37458a.f37486j0 = c4380b.f37459b;
        }
    }

    public final C4383e j(int i5) {
        if (this.f37473j + 1 >= this.f37469f) {
            o();
        }
        C4383e c4383eA = a(4);
        float[] fArr = c4383eA.f37489m0;
        int i10 = this.f37466c + 1;
        this.f37466c = i10;
        this.f37473j++;
        c4383eA.f37483Y = i10;
        c4383eA.f37485i0 = i5;
        ((C4383e[]) this.m.f23238i0)[i10] = c4383eA;
        C4382d c4382d = this.f37467d;
        c4382d.f37481i.f23939Y = c4383eA;
        Arrays.fill(fArr, 0.0f);
        fArr[c4383eA.f37485i0] = 1.0f;
        c4382d.j(c4383eA);
        return c4383eA;
    }

    public final C4383e k(Object obj) {
        if (obj == null) {
            return null;
        }
        if (this.f37473j + 1 >= this.f37469f) {
            o();
        }
        if (!(obj instanceof C5256c)) {
            return null;
        }
        C5256c c5256c = (C5256c) obj;
        C4383e c4383e = c5256c.f42260i;
        if (c4383e == null) {
            c5256c.k();
            c4383e = c5256c.f42260i;
        }
        int i5 = c4383e.f37483Y;
        C1713p c1713p = this.m;
        if (i5 != -1 && i5 <= this.f37466c && ((C4383e[]) c1713p.f23238i0)[i5] != null) {
            return c4383e;
        }
        if (i5 != -1) {
            c4383e.c();
        }
        int i10 = this.f37466c + 1;
        this.f37466c = i10;
        this.f37473j++;
        c4383e.f37483Y = i10;
        c4383e.f37493q0 = 1;
        ((C4383e[]) c1713p.f23238i0)[i10] = c4383e;
        return c4383e;
    }

    public final C4380b l() {
        Object obj;
        C1713p c1713p = this.m;
        O2.d dVar = (O2.d) c1713p.f23236Y;
        int i5 = dVar.f15409Y;
        if (i5 > 0) {
            int i10 = i5 - 1;
            Object[] objArr = dVar.f15408X;
            obj = objArr[i10];
            objArr[i10] = null;
            dVar.f15409Y = i10;
        } else {
            obj = null;
        }
        C4380b c4380b = (C4380b) obj;
        if (c4380b == null) {
            return new C4380b(c1713p);
        }
        c4380b.f37458a = null;
        c4380b.f37461d.b();
        c4380b.f37459b = 0.0f;
        c4380b.f37462e = false;
        return c4380b;
    }

    public final C4383e m() {
        if (this.f37473j + 1 >= this.f37469f) {
            o();
        }
        C4383e c4383eA = a(3);
        int i5 = this.f37466c + 1;
        this.f37466c = i5;
        this.f37473j++;
        c4383eA.f37483Y = i5;
        ((C4383e[]) this.m.f23238i0)[i5] = c4383eA;
        return c4383eA;
    }

    public final void o() {
        int i5 = this.f37468e * 2;
        this.f37468e = i5;
        this.f37470g = (C4380b[]) Arrays.copyOf(this.f37470g, i5);
        C1713p c1713p = this.m;
        c1713p.f23238i0 = (C4383e[]) Arrays.copyOf((C4383e[]) c1713p.f23238i0, this.f37468e);
        int i10 = this.f37468e;
        this.f37472i = new boolean[i10];
        this.f37469f = i10;
        this.f37475l = i10;
    }

    public final void p() {
        C4382d c4382d = this.f37467d;
        if (c4382d.e()) {
            i();
            return;
        }
        if (!this.f37471h) {
            q(c4382d);
            return;
        }
        for (int i5 = 0; i5 < this.f37474k; i5++) {
            if (!this.f37470g[i5].f37462e) {
                q(c4382d);
                return;
            }
        }
        i();
    }

    public final void q(C4382d c4382d) {
        int i5 = 0;
        while (true) {
            if (i5 >= this.f37474k) {
                break;
            }
            C4380b c4380b = this.f37470g[i5];
            int i10 = 1;
            if (c4380b.f37458a.f37493q0 != 1) {
                float f3 = 0.0f;
                if (c4380b.f37459b < 0.0f) {
                    boolean z10 = false;
                    int i11 = 0;
                    while (!z10) {
                        i11 += i10;
                        float f8 = Float.MAX_VALUE;
                        int i12 = -1;
                        int i13 = -1;
                        int i14 = 0;
                        int i15 = 0;
                        while (i14 < this.f37474k) {
                            C4380b c4380b2 = this.f37470g[i14];
                            if (c4380b2.f37458a.f37493q0 != i10 && !c4380b2.f37462e && c4380b2.f37459b < f3) {
                                int iD = c4380b2.f37461d.d();
                                int i16 = 0;
                                while (i16 < iD) {
                                    C4383e c4383eE = c4380b2.f37461d.e(i16);
                                    float fC = c4380b2.f37461d.c(c4383eE);
                                    if (fC > f3) {
                                        for (int i17 = 0; i17 < 9; i17++) {
                                            float f10 = c4383eE.f37488l0[i17] / fC;
                                            if ((f10 < f8 && i17 == i15) || i17 > i15) {
                                                i15 = i17;
                                                i13 = c4383eE.f37483Y;
                                                i12 = i14;
                                                f8 = f10;
                                            }
                                        }
                                    }
                                    i16++;
                                    f3 = 0.0f;
                                }
                            }
                            i14++;
                            f3 = 0.0f;
                            i10 = 1;
                        }
                        if (i12 != -1) {
                            C4380b c4380b3 = this.f37470g[i12];
                            c4380b3.f37458a.f37484Z = -1;
                            c4380b3.g(((C4383e[]) this.m.f23238i0)[i13]);
                            C4383e c4383e = c4380b3.f37458a;
                            c4383e.f37484Z = i12;
                            c4383e.e(this, c4380b3);
                        } else {
                            z10 = true;
                        }
                        if (i11 > this.f37473j / 2) {
                            z10 = true;
                        }
                        f3 = 0.0f;
                        i10 = 1;
                    }
                }
            }
            i5++;
        }
        r(c4382d);
        i();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0092 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void r(n2.C4380b r17) {
        /*
            r16 = this;
            r0 = r16
            r1 = r17
            r2 = 0
            r3 = r2
        L6:
            int r4 = r0.f37473j
            if (r3 >= r4) goto L11
            boolean[] r4 = r0.f37472i
            r4[r3] = r2
            int r3 = r3 + 1
            goto L6
        L11:
            r3 = r2
            r4 = r3
        L13:
            if (r3 != 0) goto Lb0
            r5 = 1
            int r4 = r4 + r5
            int r6 = r0.f37473j
            int r6 = r6 * 2
            if (r4 < r6) goto L1f
            goto Lb0
        L1f:
            n2.e r6 = r1.f37458a
            if (r6 == 0) goto L29
            boolean[] r7 = r0.f37472i
            int r6 = r6.f37483Y
            r7[r6] = r5
        L29:
            boolean[] r6 = r0.f37472i
            n2.e r6 = r1.d(r6)
            if (r6 == 0) goto L3d
            boolean[] r7 = r0.f37472i
            int r8 = r6.f37483Y
            boolean r9 = r7[r8]
            if (r9 == 0) goto L3b
            goto Lb0
        L3b:
            r7[r8] = r5
        L3d:
            if (r6 == 0) goto Lac
            r7 = -1
            r8 = 2139095039(0x7f7fffff, float:3.4028235E38)
            r9 = r2
            r10 = r7
        L45:
            int r11 = r0.f37474k
            if (r9 >= r11) goto L97
            n2.b[] r11 = r0.f37470g
            r11 = r11[r9]
            n2.e r12 = r11.f37458a
            int r12 = r12.f37493q0
            if (r12 != r5) goto L54
            goto L92
        L54:
            boolean r12 = r11.f37462e
            if (r12 == 0) goto L59
            goto L92
        L59:
            n2.a r12 = r11.f37461d
            int r13 = r12.f37455h
            r15 = -1
            if (r13 != r15) goto L61
            goto L7a
        L61:
            r2 = 0
        L62:
            if (r13 == r15) goto L7a
            int r5 = r12.f37448a
            if (r2 >= r5) goto L7a
            int[] r5 = r12.f37452e
            r5 = r5[r13]
            int r14 = r6.f37483Y
            if (r5 != r14) goto L72
            r14 = 1
            goto L7b
        L72:
            int[] r5 = r12.f37453f
            r13 = r5[r13]
            int r2 = r2 + 1
            r5 = 1
            goto L62
        L7a:
            r14 = 0
        L7b:
            if (r14 == 0) goto L92
            n2.a r2 = r11.f37461d
            float r2 = r2.c(r6)
            r5 = 0
            int r5 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r5 >= 0) goto L92
            float r5 = r11.f37459b
            float r5 = -r5
            float r5 = r5 / r2
            int r2 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r2 >= 0) goto L92
            r8 = r5
            r10 = r9
        L92:
            int r9 = r9 + 1
            r2 = 0
            r5 = 1
            goto L45
        L97:
            if (r10 <= r7) goto Lad
            n2.b[] r2 = r0.f37470g
            r2 = r2[r10]
            n2.e r5 = r2.f37458a
            r5.f37484Z = r7
            r2.g(r6)
            n2.e r5 = r2.f37458a
            r5.f37484Z = r10
            r5.e(r0, r2)
            goto Lad
        Lac:
            r3 = 1
        Lad:
            r2 = 0
            goto L13
        Lb0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: n2.C4381c.r(n2.b):void");
    }

    public final void s() {
        for (int i5 = 0; i5 < this.f37474k; i5++) {
            C4380b c4380b = this.f37470g[i5];
            if (c4380b != null) {
                ((O2.d) this.m.f23236Y).b(c4380b);
            }
            this.f37470g[i5] = null;
        }
    }

    public final void t() {
        C1713p c1713p;
        int i5 = 0;
        while (true) {
            c1713p = this.m;
            C4383e[] c4383eArr = (C4383e[]) c1713p.f23238i0;
            if (i5 >= c4383eArr.length) {
                break;
            }
            C4383e c4383e = c4383eArr[i5];
            if (c4383e != null) {
                c4383e.c();
            }
            i5++;
        }
        O2.d dVar = (O2.d) c1713p.f23237Z;
        C4383e[] c4383eArr2 = this.n;
        int length = this.f37476o;
        dVar.getClass();
        if (length > c4383eArr2.length) {
            length = c4383eArr2.length;
        }
        for (int i10 = 0; i10 < length; i10++) {
            C4383e c4383e2 = c4383eArr2[i10];
            int i11 = dVar.f15409Y;
            Object[] objArr = dVar.f15408X;
            if (i11 < objArr.length) {
                objArr[i11] = c4383e2;
                dVar.f15409Y = i11 + 1;
            }
        }
        this.f37476o = 0;
        Arrays.fill((C4383e[]) c1713p.f23238i0, (Object) null);
        this.f37466c = 0;
        C4382d c4382d = this.f37467d;
        c4382d.f37480h = 0;
        c4382d.f37459b = 0.0f;
        this.f37473j = 1;
        for (int i12 = 0; i12 < this.f37474k; i12++) {
            C4380b c4380b = this.f37470g[i12];
        }
        s();
        this.f37474k = 0;
        this.f37477p = new C4380b(c1713p);
    }
}
