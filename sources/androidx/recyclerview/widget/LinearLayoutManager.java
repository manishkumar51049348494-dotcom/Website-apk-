package androidx.recyclerview.widget;

import H4.x;
import I3.C0885e;
import K4.C1038p0;
import O3.C1265k;
import Z4.AbstractC1765t;
import Z4.C1762p;
import Z4.C1763q;
import Z4.D;
import Z4.E;
import Z4.F;
import Z4.N;
import Z4.O;
import Z4.r;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import o0.AbstractC4472a;
import v8.F3;

/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends E implements N {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final x f26644A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C1265k f26645B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f26646C;
    public final int[] D;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f26647p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C1762p f26648q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public AbstractC1765t f26649r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f26650s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f26651t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f26652u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f26653v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f26654w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f26655x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f26656y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public C1763q f26657z;

    public LinearLayoutManager(int i5) {
        this.f26647p = 1;
        this.f26651t = false;
        this.f26652u = false;
        this.f26653v = false;
        this.f26654w = true;
        this.f26655x = -1;
        this.f26656y = Integer.MIN_VALUE;
        this.f26657z = null;
        this.f26644A = new x();
        this.f26645B = new C1265k();
        this.f26646C = 2;
        this.D = new int[2];
        b1(i5);
        c(null);
        if (this.f26651t) {
            this.f26651t = false;
            n0();
        }
    }

    @Override // Z4.E
    public boolean B0() {
        return this.f26657z == null && this.f26650s == this.f26653v;
    }

    public void C0(O o10, int[] iArr) {
        int i5;
        int iL = o10.f24368a != -1 ? this.f26649r.l() : 0;
        if (this.f26648q.f24545f == -1) {
            i5 = 0;
        } else {
            i5 = iL;
            iL = 0;
        }
        iArr[0] = iL;
        iArr[1] = i5;
    }

    public void D0(O o10, C1762p c1762p, C0885e c0885e) {
        int i5 = c1762p.f24543d;
        if (i5 < 0 || i5 >= o10.b()) {
            return;
        }
        c0885e.b(i5, Math.max(0, c1762p.f24546g));
    }

    public final int E0(O o10) {
        if (v() == 0) {
            return 0;
        }
        I0();
        AbstractC1765t abstractC1765t = this.f26649r;
        boolean z10 = !this.f26654w;
        return F3.a(o10, abstractC1765t, L0(z10), K0(z10), this, this.f26654w);
    }

    public final int F0(O o10) {
        if (v() == 0) {
            return 0;
        }
        I0();
        AbstractC1765t abstractC1765t = this.f26649r;
        boolean z10 = !this.f26654w;
        return F3.b(o10, abstractC1765t, L0(z10), K0(z10), this, this.f26654w, this.f26652u);
    }

    public final int G0(O o10) {
        if (v() == 0) {
            return 0;
        }
        I0();
        AbstractC1765t abstractC1765t = this.f26649r;
        boolean z10 = !this.f26654w;
        return F3.c(o10, abstractC1765t, L0(z10), K0(z10), this, this.f26654w);
    }

    public final int H0(int i5) {
        return i5 != 1 ? i5 != 2 ? i5 != 17 ? i5 != 33 ? i5 != 66 ? (i5 == 130 && this.f26647p == 1) ? 1 : Integer.MIN_VALUE : this.f26647p == 0 ? 1 : Integer.MIN_VALUE : this.f26647p == 1 ? -1 : Integer.MIN_VALUE : this.f26647p == 0 ? -1 : Integer.MIN_VALUE : (this.f26647p != 1 && U0()) ? -1 : 1 : (this.f26647p != 1 && U0()) ? 1 : -1;
    }

    public final void I0() {
        if (this.f26648q == null) {
            C1762p c1762p = new C1762p();
            c1762p.f24540a = true;
            c1762p.f24547h = 0;
            c1762p.f24548i = 0;
            c1762p.f24550k = null;
            this.f26648q = c1762p;
        }
    }

    public final int J0(C1038p0 c1038p0, C1762p c1762p, O o10, boolean z10) {
        int i5;
        int i10 = c1762p.f24542c;
        int i11 = c1762p.f24546g;
        if (i11 != Integer.MIN_VALUE) {
            if (i10 < 0) {
                c1762p.f24546g = i11 + i10;
            }
            X0(c1038p0, c1762p);
        }
        int i12 = c1762p.f24542c + c1762p.f24547h;
        while (true) {
            if ((!c1762p.f24551l && i12 <= 0) || (i5 = c1762p.f24543d) < 0 || i5 >= o10.b()) {
                break;
            }
            C1265k c1265k = this.f26645B;
            c1265k.f15610a = 0;
            c1265k.f15611b = false;
            c1265k.f15612c = false;
            c1265k.f15613d = false;
            V0(c1038p0, o10, c1762p, c1265k);
            if (!c1265k.f15611b) {
                int i13 = c1762p.f24541b;
                int i14 = c1265k.f15610a;
                c1762p.f24541b = (c1762p.f24545f * i14) + i13;
                if (!c1265k.f15612c || c1762p.f24550k != null || !o10.f24374g) {
                    c1762p.f24542c -= i14;
                    i12 -= i14;
                }
                int i15 = c1762p.f24546g;
                if (i15 != Integer.MIN_VALUE) {
                    int i16 = i15 + i14;
                    c1762p.f24546g = i16;
                    int i17 = c1762p.f24542c;
                    if (i17 < 0) {
                        c1762p.f24546g = i16 + i17;
                    }
                    X0(c1038p0, c1762p);
                }
                if (z10 && c1265k.f15613d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i10 - c1762p.f24542c;
    }

    public final View K0(boolean z10) {
        return this.f26652u ? O0(0, v(), z10) : O0(v() - 1, -1, z10);
    }

    @Override // Z4.E
    public final boolean L() {
        return true;
    }

    public final View L0(boolean z10) {
        return this.f26652u ? O0(v() - 1, -1, z10) : O0(0, v(), z10);
    }

    public final int M0() {
        View viewO0 = O0(v() - 1, -1, false);
        if (viewO0 == null) {
            return -1;
        }
        return E.H(viewO0);
    }

    public final View N0(int i5, int i10) {
        int i11;
        int i12;
        I0();
        if (i10 <= i5 && i10 >= i5) {
            return u(i5);
        }
        if (this.f26649r.e(u(i5)) < this.f26649r.k()) {
            i11 = 16644;
            i12 = 16388;
        } else {
            i11 = 4161;
            i12 = 4097;
        }
        return this.f26647p == 0 ? this.f24338c.C(i5, i10, i11, i12) : this.f24339d.C(i5, i10, i11, i12);
    }

    public final View O0(int i5, int i10, boolean z10) {
        I0();
        int i11 = z10 ? 24579 : 320;
        return this.f26647p == 0 ? this.f24338c.C(i5, i10, i11, 320) : this.f24339d.C(i5, i10, i11, 320);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public android.view.View P0(K4.C1038p0 r17, Z4.O r18, boolean r19, boolean r20) {
        /*
            r16 = this;
            r0 = r16
            r0.I0()
            int r1 = r0.v()
            r2 = 0
            r3 = 1
            if (r20 == 0) goto L15
            int r1 = r0.v()
            int r1 = r1 - r3
            r4 = -1
            r5 = r4
            goto L18
        L15:
            r4 = r1
            r1 = r2
            r5 = r3
        L18:
            int r6 = r18.b()
            Z4.t r7 = r0.f26649r
            int r7 = r7.k()
            Z4.t r8 = r0.f26649r
            int r8 = r8.g()
            r9 = 0
            r10 = r9
            r11 = r10
        L2b:
            if (r1 == r4) goto L7c
            android.view.View r12 = r0.u(r1)
            int r13 = Z4.E.H(r12)
            Z4.t r14 = r0.f26649r
            int r14 = r14.e(r12)
            Z4.t r15 = r0.f26649r
            int r15 = r15.b(r12)
            if (r13 < 0) goto L7a
            if (r13 >= r6) goto L7a
            android.view.ViewGroup$LayoutParams r13 = r12.getLayoutParams()
            Z4.F r13 = (Z4.F) r13
            Z4.T r13 = r13.f24349a
            boolean r13 = r13.h()
            if (r13 == 0) goto L57
            if (r11 != 0) goto L7a
            r11 = r12
            goto L7a
        L57:
            if (r15 > r7) goto L5d
            if (r14 >= r7) goto L5d
            r13 = r3
            goto L5e
        L5d:
            r13 = r2
        L5e:
            if (r14 < r8) goto L64
            if (r15 <= r8) goto L64
            r14 = r3
            goto L65
        L64:
            r14 = r2
        L65:
            if (r13 != 0) goto L6b
            if (r14 == 0) goto L6a
            goto L6b
        L6a:
            return r12
        L6b:
            if (r19 == 0) goto L73
            if (r14 == 0) goto L70
            goto L75
        L70:
            if (r9 != 0) goto L7a
            goto L79
        L73:
            if (r13 == 0) goto L77
        L75:
            r10 = r12
            goto L7a
        L77:
            if (r9 != 0) goto L7a
        L79:
            r9 = r12
        L7a:
            int r1 = r1 + r5
            goto L2b
        L7c:
            if (r9 == 0) goto L7f
            return r9
        L7f:
            if (r10 == 0) goto L82
            return r10
        L82:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.LinearLayoutManager.P0(K4.p0, Z4.O, boolean, boolean):android.view.View");
    }

    public final int Q0(int i5, C1038p0 c1038p0, O o10, boolean z10) {
        int iG;
        int iG2 = this.f26649r.g() - i5;
        if (iG2 <= 0) {
            return 0;
        }
        int i10 = -a1(-iG2, c1038p0, o10);
        int i11 = i5 + i10;
        if (!z10 || (iG = this.f26649r.g() - i11) <= 0) {
            return i10;
        }
        this.f26649r.o(iG);
        return iG + i10;
    }

    public final int R0(int i5, C1038p0 c1038p0, O o10, boolean z10) {
        int iK;
        int iK2 = i5 - this.f26649r.k();
        if (iK2 <= 0) {
            return 0;
        }
        int i10 = -a1(iK2, c1038p0, o10);
        int i11 = i5 + i10;
        if (!z10 || (iK = i11 - this.f26649r.k()) <= 0) {
            return i10;
        }
        this.f26649r.o(-iK);
        return i10 - iK;
    }

    @Override // Z4.E
    public final void S(RecyclerView recyclerView) {
    }

    public final View S0() {
        return u(this.f26652u ? 0 : v() - 1);
    }

    @Override // Z4.E
    public View T(View view, int i5, C1038p0 c1038p0, O o10) {
        int iH0;
        Z0();
        if (v() != 0 && (iH0 = H0(i5)) != Integer.MIN_VALUE) {
            I0();
            d1(iH0, (int) (this.f26649r.l() * 0.33333334f), false, o10);
            C1762p c1762p = this.f26648q;
            c1762p.f24546g = Integer.MIN_VALUE;
            c1762p.f24540a = false;
            J0(c1038p0, c1762p, o10, true);
            View viewN0 = iH0 == -1 ? this.f26652u ? N0(v() - 1, -1) : N0(0, v()) : this.f26652u ? N0(0, v()) : N0(v() - 1, -1);
            View viewT0 = iH0 == -1 ? T0() : S0();
            if (!viewT0.hasFocusable()) {
                return viewN0;
            }
            if (viewN0 != null) {
                return viewT0;
            }
        }
        return null;
    }

    public final View T0() {
        return u(this.f26652u ? v() - 1 : 0);
    }

    @Override // Z4.E
    public final void U(AccessibilityEvent accessibilityEvent) {
        super.U(accessibilityEvent);
        if (v() > 0) {
            View viewO0 = O0(0, v(), false);
            accessibilityEvent.setFromIndex(viewO0 == null ? -1 : E.H(viewO0));
            accessibilityEvent.setToIndex(M0());
        }
    }

    public final boolean U0() {
        return C() == 1;
    }

    public void V0(C1038p0 c1038p0, O o10, C1762p c1762p, C1265k c1265k) {
        int iE;
        int i5;
        int i10;
        int iD;
        View viewB = c1762p.b(c1038p0);
        if (viewB == null) {
            c1265k.f15611b = true;
            return;
        }
        F f3 = (F) viewB.getLayoutParams();
        if (c1762p.f24550k == null) {
            if (this.f26652u == (c1762p.f24545f == -1)) {
                b(viewB, -1, false);
            } else {
                b(viewB, 0, false);
            }
        } else {
            if (this.f26652u == (c1762p.f24545f == -1)) {
                b(viewB, -1, true);
            } else {
                b(viewB, 0, true);
            }
        }
        F f8 = (F) viewB.getLayoutParams();
        Rect rectK = this.f24337b.K(viewB);
        int i11 = rectK.left + rectK.right;
        int i12 = rectK.top + rectK.bottom;
        int iW = E.w(d(), this.n, this.f24347l, F() + E() + ((ViewGroup.MarginLayoutParams) f8).leftMargin + ((ViewGroup.MarginLayoutParams) f8).rightMargin + i11, ((ViewGroup.MarginLayoutParams) f8).width);
        int iW2 = E.w(e(), this.f24348o, this.m, D() + G() + ((ViewGroup.MarginLayoutParams) f8).topMargin + ((ViewGroup.MarginLayoutParams) f8).bottomMargin + i12, ((ViewGroup.MarginLayoutParams) f8).height);
        if (w0(viewB, iW, iW2, f8)) {
            viewB.measure(iW, iW2);
        }
        c1265k.f15610a = this.f26649r.c(viewB);
        if (this.f26647p == 1) {
            if (U0()) {
                iD = this.n - F();
                iE = iD - this.f26649r.d(viewB);
            } else {
                iE = E();
                iD = this.f26649r.d(viewB) + iE;
            }
            if (c1762p.f24545f == -1) {
                i5 = c1762p.f24541b;
                i10 = i5 - c1265k.f15610a;
            } else {
                i10 = c1762p.f24541b;
                i5 = c1265k.f15610a + i10;
            }
        } else {
            int iG = G();
            int iD2 = this.f26649r.d(viewB) + iG;
            if (c1762p.f24545f == -1) {
                int i13 = c1762p.f24541b;
                int i14 = i13 - c1265k.f15610a;
                iD = i13;
                i5 = iD2;
                iE = i14;
                i10 = iG;
            } else {
                int i15 = c1762p.f24541b;
                int i16 = c1265k.f15610a + i15;
                iE = i15;
                i5 = iD2;
                i10 = iG;
                iD = i16;
            }
        }
        E.N(viewB, iE, i10, iD, i5);
        if (f3.f24349a.h() || f3.f24349a.k()) {
            c1265k.f15612c = true;
        }
        c1265k.f15613d = viewB.hasFocusable();
    }

    public void W0(C1038p0 c1038p0, O o10, x xVar, int i5) {
    }

    public final void X0(C1038p0 c1038p0, C1762p c1762p) {
        if (!c1762p.f24540a || c1762p.f24551l) {
            return;
        }
        int i5 = c1762p.f24546g;
        int i10 = c1762p.f24548i;
        if (c1762p.f24545f == -1) {
            int iV = v();
            if (i5 < 0) {
                return;
            }
            int iF = (this.f26649r.f() - i5) + i10;
            if (this.f26652u) {
                for (int i11 = 0; i11 < iV; i11++) {
                    View viewU = u(i11);
                    if (this.f26649r.e(viewU) < iF || this.f26649r.n(viewU) < iF) {
                        Y0(c1038p0, 0, i11);
                        return;
                    }
                }
                return;
            }
            int i12 = iV - 1;
            for (int i13 = i12; i13 >= 0; i13--) {
                View viewU2 = u(i13);
                if (this.f26649r.e(viewU2) < iF || this.f26649r.n(viewU2) < iF) {
                    Y0(c1038p0, i12, i13);
                    return;
                }
            }
            return;
        }
        if (i5 < 0) {
            return;
        }
        int i14 = i5 - i10;
        int iV2 = v();
        if (!this.f26652u) {
            for (int i15 = 0; i15 < iV2; i15++) {
                View viewU3 = u(i15);
                if (this.f26649r.b(viewU3) > i14 || this.f26649r.m(viewU3) > i14) {
                    Y0(c1038p0, 0, i15);
                    return;
                }
            }
            return;
        }
        int i16 = iV2 - 1;
        for (int i17 = i16; i17 >= 0; i17--) {
            View viewU4 = u(i17);
            if (this.f26649r.b(viewU4) > i14 || this.f26649r.m(viewU4) > i14) {
                Y0(c1038p0, i16, i17);
                return;
            }
        }
    }

    public final void Y0(C1038p0 c1038p0, int i5, int i10) {
        if (i5 == i10) {
            return;
        }
        if (i10 <= i5) {
            while (i5 > i10) {
                View viewU = u(i5);
                l0(i5);
                c1038p0.i(viewU);
                i5--;
            }
            return;
        }
        for (int i11 = i10 - 1; i11 >= i5; i11--) {
            View viewU2 = u(i11);
            l0(i11);
            c1038p0.i(viewU2);
        }
    }

    public final void Z0() {
        if (this.f26647p == 1 || !U0()) {
            this.f26652u = this.f26651t;
        } else {
            this.f26652u = !this.f26651t;
        }
    }

    @Override // Z4.N
    public final PointF a(int i5) {
        if (v() == 0) {
            return null;
        }
        int i10 = (i5 < E.H(u(0))) != this.f26652u ? -1 : 1;
        return this.f26647p == 0 ? new PointF(i10, 0.0f) : new PointF(0.0f, i10);
    }

    public final int a1(int i5, C1038p0 c1038p0, O o10) {
        if (v() != 0 && i5 != 0) {
            I0();
            this.f26648q.f24540a = true;
            int i10 = i5 > 0 ? 1 : -1;
            int iAbs = Math.abs(i5);
            d1(i10, iAbs, true, o10);
            C1762p c1762p = this.f26648q;
            int iJ0 = J0(c1038p0, c1762p, o10, false) + c1762p.f24546g;
            if (iJ0 >= 0) {
                if (iAbs > iJ0) {
                    i5 = i10 * iJ0;
                }
                this.f26649r.o(-i5);
                this.f26648q.f24549j = i5;
                return i5;
            }
        }
        return 0;
    }

    public final void b1(int i5) {
        if (i5 != 0 && i5 != 1) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "invalid orientation:"));
        }
        c(null);
        if (i5 != this.f26647p || this.f26649r == null) {
            AbstractC1765t abstractC1765tA = AbstractC1765t.a(this, i5);
            this.f26649r = abstractC1765tA;
            this.f26644A.f8429f = abstractC1765tA;
            this.f26647p = i5;
            n0();
        }
    }

    @Override // Z4.E
    public final void c(String str) {
        if (this.f26657z == null) {
            super.c(str);
        }
    }

    public void c1(boolean z10) {
        c(null);
        if (this.f26653v == z10) {
            return;
        }
        this.f26653v = z10;
        n0();
    }

    @Override // Z4.E
    public final boolean d() {
        return this.f26647p == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0194  */
    @Override // Z4.E
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void d0(K4.C1038p0 r18, Z4.O r19) {
        /*
            Method dump skipped, instruction units count: 1085
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.LinearLayoutManager.d0(K4.p0, Z4.O):void");
    }

    public final void d1(int i5, int i10, boolean z10, O o10) {
        int iK;
        this.f26648q.f24551l = this.f26649r.i() == 0 && this.f26649r.f() == 0;
        this.f26648q.f24545f = i5;
        int[] iArr = this.D;
        iArr[0] = 0;
        iArr[1] = 0;
        C0(o10, iArr);
        int iMax = Math.max(0, iArr[0]);
        int iMax2 = Math.max(0, iArr[1]);
        boolean z11 = i5 == 1;
        C1762p c1762p = this.f26648q;
        int i11 = z11 ? iMax2 : iMax;
        c1762p.f24547h = i11;
        if (!z11) {
            iMax = iMax2;
        }
        c1762p.f24548i = iMax;
        if (z11) {
            c1762p.f24547h = this.f26649r.h() + i11;
            View viewS0 = S0();
            C1762p c1762p2 = this.f26648q;
            c1762p2.f24544e = this.f26652u ? -1 : 1;
            int iH = E.H(viewS0);
            C1762p c1762p3 = this.f26648q;
            c1762p2.f24543d = iH + c1762p3.f24544e;
            c1762p3.f24541b = this.f26649r.b(viewS0);
            iK = this.f26649r.b(viewS0) - this.f26649r.g();
        } else {
            View viewT0 = T0();
            C1762p c1762p4 = this.f26648q;
            c1762p4.f24547h = this.f26649r.k() + c1762p4.f24547h;
            C1762p c1762p5 = this.f26648q;
            c1762p5.f24544e = this.f26652u ? 1 : -1;
            int iH2 = E.H(viewT0);
            C1762p c1762p6 = this.f26648q;
            c1762p5.f24543d = iH2 + c1762p6.f24544e;
            c1762p6.f24541b = this.f26649r.e(viewT0);
            iK = (-this.f26649r.e(viewT0)) + this.f26649r.k();
        }
        C1762p c1762p7 = this.f26648q;
        c1762p7.f24542c = i10;
        if (z10) {
            c1762p7.f24542c = i10 - iK;
        }
        c1762p7.f24546g = iK;
    }

    @Override // Z4.E
    public final boolean e() {
        return this.f26647p == 1;
    }

    @Override // Z4.E
    public void e0(O o10) {
        this.f26657z = null;
        this.f26655x = -1;
        this.f26656y = Integer.MIN_VALUE;
        this.f26644A.g();
    }

    public final void e1(int i5, int i10) {
        this.f26648q.f24542c = this.f26649r.g() - i10;
        C1762p c1762p = this.f26648q;
        c1762p.f24544e = this.f26652u ? -1 : 1;
        c1762p.f24543d = i5;
        c1762p.f24545f = 1;
        c1762p.f24541b = i10;
        c1762p.f24546g = Integer.MIN_VALUE;
    }

    @Override // Z4.E
    public final void f0(Parcelable parcelable) {
        if (parcelable instanceof C1763q) {
            C1763q c1763q = (C1763q) parcelable;
            this.f26657z = c1763q;
            if (this.f26655x != -1) {
                c1763q.f24552X = -1;
            }
            n0();
        }
    }

    public final void f1(int i5, int i10) {
        this.f26648q.f24542c = i10 - this.f26649r.k();
        C1762p c1762p = this.f26648q;
        c1762p.f24543d = i5;
        c1762p.f24544e = this.f26652u ? 1 : -1;
        c1762p.f24545f = -1;
        c1762p.f24541b = i10;
        c1762p.f24546g = Integer.MIN_VALUE;
    }

    @Override // Z4.E
    public final Parcelable g0() {
        C1763q c1763q = this.f26657z;
        if (c1763q != null) {
            C1763q c1763q2 = new C1763q();
            c1763q2.f24552X = c1763q.f24552X;
            c1763q2.f24553Y = c1763q.f24553Y;
            c1763q2.f24554Z = c1763q.f24554Z;
            return c1763q2;
        }
        C1763q c1763q3 = new C1763q();
        if (v() <= 0) {
            c1763q3.f24552X = -1;
            return c1763q3;
        }
        I0();
        boolean z10 = this.f26650s ^ this.f26652u;
        c1763q3.f24554Z = z10;
        if (z10) {
            View viewS0 = S0();
            c1763q3.f24553Y = this.f26649r.g() - this.f26649r.b(viewS0);
            c1763q3.f24552X = E.H(viewS0);
            return c1763q3;
        }
        View viewT0 = T0();
        c1763q3.f24552X = E.H(viewT0);
        c1763q3.f24553Y = this.f26649r.e(viewT0) - this.f26649r.k();
        return c1763q3;
    }

    @Override // Z4.E
    public final void h(int i5, int i10, O o10, C0885e c0885e) {
        if (this.f26647p != 0) {
            i5 = i10;
        }
        if (v() == 0 || i5 == 0) {
            return;
        }
        I0();
        d1(i5 > 0 ? 1 : -1, Math.abs(i5), true, o10);
        D0(o10, this.f26648q, c0885e);
    }

    @Override // Z4.E
    public final void i(int i5, C0885e c0885e) {
        boolean z10;
        int i10;
        C1763q c1763q = this.f26657z;
        if (c1763q == null || (i10 = c1763q.f24552X) < 0) {
            Z0();
            z10 = this.f26652u;
            i10 = this.f26655x;
            if (i10 == -1) {
                i10 = z10 ? i5 - 1 : 0;
            }
        } else {
            z10 = c1763q.f24554Z;
        }
        int i11 = z10 ? -1 : 1;
        for (int i12 = 0; i12 < this.f26646C && i10 >= 0 && i10 < i5; i12++) {
            c0885e.b(i10, 0);
            i10 += i11;
        }
    }

    @Override // Z4.E
    public final int j(O o10) {
        return E0(o10);
    }

    @Override // Z4.E
    public int k(O o10) {
        return F0(o10);
    }

    @Override // Z4.E
    public int l(O o10) {
        return G0(o10);
    }

    @Override // Z4.E
    public final int m(O o10) {
        return E0(o10);
    }

    @Override // Z4.E
    public int n(O o10) {
        return F0(o10);
    }

    @Override // Z4.E
    public int o(O o10) {
        return G0(o10);
    }

    @Override // Z4.E
    public int o0(int i5, C1038p0 c1038p0, O o10) {
        if (this.f26647p == 1) {
            return 0;
        }
        return a1(i5, c1038p0, o10);
    }

    @Override // Z4.E
    public final void p0(int i5) {
        this.f26655x = i5;
        this.f26656y = Integer.MIN_VALUE;
        C1763q c1763q = this.f26657z;
        if (c1763q != null) {
            c1763q.f24552X = -1;
        }
        n0();
    }

    @Override // Z4.E
    public final View q(int i5) {
        int iV = v();
        if (iV == 0) {
            return null;
        }
        int iH = i5 - E.H(u(0));
        if (iH >= 0 && iH < iV) {
            View viewU = u(iH);
            if (E.H(viewU) == i5) {
                return viewU;
            }
        }
        return super.q(i5);
    }

    @Override // Z4.E
    public int q0(int i5, C1038p0 c1038p0, O o10) {
        if (this.f26647p == 0) {
            return 0;
        }
        return a1(i5, c1038p0, o10);
    }

    @Override // Z4.E
    public F r() {
        return new F(-2, -2);
    }

    @Override // Z4.E
    public final boolean x0() {
        if (this.m != 1073741824 && this.f24347l != 1073741824) {
            int iV = v();
            for (int i5 = 0; i5 < iV; i5++) {
                ViewGroup.LayoutParams layoutParams = u(i5).getLayoutParams();
                if (layoutParams.width < 0 && layoutParams.height < 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // Z4.E
    public void z0(RecyclerView recyclerView, int i5) {
        r rVar = new r(recyclerView.getContext());
        rVar.f24555a = i5;
        A0(rVar);
    }

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i5, int i10) {
        this.f26647p = 1;
        this.f26651t = false;
        this.f26652u = false;
        this.f26653v = false;
        this.f26654w = true;
        this.f26655x = -1;
        this.f26656y = Integer.MIN_VALUE;
        this.f26657z = null;
        this.f26644A = new x();
        this.f26645B = new C1265k();
        this.f26646C = 2;
        this.D = new int[2];
        D dI = E.I(context, attributeSet, i5, i10);
        b1(dI.f24332a);
        boolean z10 = dI.f24334c;
        c(null);
        if (z10 != this.f26651t) {
            this.f26651t = z10;
            n0();
        }
        c1(dI.f24335d);
    }
}
