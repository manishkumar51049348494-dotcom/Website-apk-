package androidx.recyclerview.widget;

import I3.C0885e;
import K4.C1038p0;
import L4.w;
import P2.V;
import Rd.D0;
import Y5.j;
import Z4.AbstractC1765t;
import Z4.C1761o;
import Z4.D;
import Z4.E;
import Z4.F;
import Z4.N;
import Z4.O;
import Z4.X;
import Z4.Y;
import Z4.a0;
import Z4.r;
import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.WeakHashMap;
import v8.F3;

/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends E implements N {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final j f26735B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f26736C;
    public boolean D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f26737E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public a0 f26738F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final Rect f26739G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final X f26740H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final boolean f26741I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public int[] f26742J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final D0 f26743K;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f26744p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final w[] f26745q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final AbstractC1765t f26746r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final AbstractC1765t f26747s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f26748t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f26749u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C1761o f26750v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f26751w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final BitSet f26753y;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f26752x = false;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f26754z = -1;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f26734A = Integer.MIN_VALUE;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i5, int i10) {
        this.f26744p = -1;
        this.f26751w = false;
        j jVar = new j(3, false);
        this.f26735B = jVar;
        this.f26736C = 2;
        this.f26739G = new Rect();
        this.f26740H = new X(this);
        this.f26741I = true;
        this.f26743K = new D0(this, 15);
        D dI = E.I(context, attributeSet, i5, i10);
        int i11 = dI.f24332a;
        if (i11 != 0 && i11 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        c(null);
        if (i11 != this.f26748t) {
            this.f26748t = i11;
            AbstractC1765t abstractC1765t = this.f26746r;
            this.f26746r = this.f26747s;
            this.f26747s = abstractC1765t;
            n0();
        }
        int i12 = dI.f24333b;
        c(null);
        if (i12 != this.f26744p) {
            jVar.n();
            n0();
            this.f26744p = i12;
            this.f26753y = new BitSet(this.f26744p);
            this.f26745q = new w[this.f26744p];
            for (int i13 = 0; i13 < this.f26744p; i13++) {
                this.f26745q[i13] = new w(this, i13);
            }
            n0();
        }
        boolean z10 = dI.f24334c;
        c(null);
        a0 a0Var = this.f26738F;
        if (a0Var != null && a0Var.f24433m0 != z10) {
            a0Var.f24433m0 = z10;
        }
        this.f26751w = z10;
        n0();
        C1761o c1761o = new C1761o();
        c1761o.f24531a = true;
        c1761o.f24536f = 0;
        c1761o.f24537g = 0;
        this.f26750v = c1761o;
        this.f26746r = AbstractC1765t.a(this, this.f26748t);
        this.f26747s = AbstractC1765t.a(this, 1 - this.f26748t);
    }

    public static int c1(int i5, int i10, int i11) {
        int mode;
        return (!(i10 == 0 && i11 == 0) && ((mode = View.MeasureSpec.getMode(i5)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i5) - i10) - i11), mode) : i5;
    }

    @Override // Z4.E
    public final boolean B0() {
        return this.f26738F == null;
    }

    public final boolean C0() {
        int iJ0;
        if (v() != 0 && this.f26736C != 0 && this.f24342g) {
            if (this.f26752x) {
                iJ0 = K0();
                J0();
            } else {
                iJ0 = J0();
                K0();
            }
            if (iJ0 == 0 && O0() != null) {
                this.f26735B.n();
                this.f24341f = true;
                n0();
                return true;
            }
        }
        return false;
    }

    public final int D0(O o10) {
        if (v() == 0) {
            return 0;
        }
        boolean z10 = !this.f26741I;
        return F3.b(o10, this.f26746r, G0(z10), F0(z10), this, this.f26741I, this.f26752x);
    }

    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v3, types: [boolean, int] */
    public final int E0(C1038p0 c1038p0, C1761o c1761o, O o10) {
        w wVar;
        ?? r82;
        int iK;
        int iC;
        int iK2;
        int iC2;
        int i5;
        int i10;
        int i11;
        int i12 = 0;
        int i13 = 1;
        this.f26753y.set(0, this.f26744p, true);
        C1761o c1761o2 = this.f26750v;
        int i14 = c1761o2.f24539i ? c1761o.f24535e == 1 ? Integer.MAX_VALUE : Integer.MIN_VALUE : c1761o.f24535e == 1 ? c1761o.f24537g + c1761o.f24532b : c1761o.f24536f - c1761o.f24532b;
        int i15 = c1761o.f24535e;
        for (int i16 = 0; i16 < this.f26744p; i16++) {
            if (!((ArrayList) this.f26745q[i16].f12313f).isEmpty()) {
                b1(this.f26745q[i16], i15, i14);
            }
        }
        int iG = this.f26752x ? this.f26746r.g() : this.f26746r.k();
        boolean z10 = false;
        while (true) {
            int i17 = c1761o.f24533c;
            if (i17 < 0 || i17 >= o10.b() || (!c1761o2.f24539i && this.f26753y.isEmpty())) {
                break;
            }
            View viewD = c1038p0.d(c1761o.f24533c);
            c1761o.f24533c += c1761o.f24534d;
            Y y10 = (Y) viewD.getLayoutParams();
            int iB = y10.f24349a.b();
            j jVar = this.f26735B;
            int[] iArr = (int[]) jVar.f23939Y;
            int i18 = (iArr == null || iB >= iArr.length) ? -1 : iArr[iB];
            if (i18 == -1) {
                if (S0(c1761o.f24535e)) {
                    i11 = this.f26744p - i13;
                    i10 = -1;
                    i5 = -1;
                } else {
                    i5 = i13;
                    i10 = this.f26744p;
                    i11 = i12;
                }
                w wVar2 = null;
                if (c1761o.f24535e == i13) {
                    int iK3 = this.f26746r.k();
                    int i19 = Integer.MAX_VALUE;
                    while (i11 != i10) {
                        w wVar3 = this.f26745q[i11];
                        int i20 = wVar3.i(iK3);
                        if (i20 < i19) {
                            i19 = i20;
                            wVar2 = wVar3;
                        }
                        i11 += i5;
                    }
                } else {
                    int iG2 = this.f26746r.g();
                    int i21 = Integer.MIN_VALUE;
                    while (i11 != i10) {
                        w wVar4 = this.f26745q[i11];
                        int iK4 = wVar4.k(iG2);
                        if (iK4 > i21) {
                            wVar2 = wVar4;
                            i21 = iK4;
                        }
                        i11 += i5;
                    }
                }
                wVar = wVar2;
                jVar.F(iB);
                ((int[]) jVar.f23939Y)[iB] = wVar.f12312e;
            } else {
                wVar = this.f26745q[i18];
            }
            y10.f24418e = wVar;
            if (c1761o.f24535e == 1) {
                r82 = 0;
                b(viewD, -1, false);
            } else {
                r82 = 0;
                b(viewD, 0, false);
            }
            if (this.f26748t == 1) {
                Q0(viewD, E.w(r82, this.f26749u, this.f24347l, r82, ((ViewGroup.MarginLayoutParams) y10).width), E.w(true, this.f24348o, this.m, D() + G(), ((ViewGroup.MarginLayoutParams) y10).height));
            } else {
                Q0(viewD, E.w(true, this.n, this.f24347l, F() + E(), ((ViewGroup.MarginLayoutParams) y10).width), E.w(false, this.f26749u, this.m, 0, ((ViewGroup.MarginLayoutParams) y10).height));
            }
            if (c1761o.f24535e == 1) {
                iC = wVar.i(iG);
                iK = this.f26746r.c(viewD) + iC;
            } else {
                iK = wVar.k(iG);
                iC = iK - this.f26746r.c(viewD);
            }
            if (c1761o.f24535e == 1) {
                w wVar5 = y10.f24418e;
                wVar5.getClass();
                Y y11 = (Y) viewD.getLayoutParams();
                y11.f24418e = wVar5;
                ArrayList arrayList = (ArrayList) wVar5.f12313f;
                arrayList.add(viewD);
                wVar5.f12310c = Integer.MIN_VALUE;
                if (arrayList.size() == 1) {
                    wVar5.f12309b = Integer.MIN_VALUE;
                }
                if (y11.f24349a.h() || y11.f24349a.k()) {
                    wVar5.f12311d = ((StaggeredGridLayoutManager) wVar5.f12314g).f26746r.c(viewD) + wVar5.f12311d;
                }
            } else {
                w wVar6 = y10.f24418e;
                wVar6.getClass();
                Y y12 = (Y) viewD.getLayoutParams();
                y12.f24418e = wVar6;
                ArrayList arrayList2 = (ArrayList) wVar6.f12313f;
                arrayList2.add(0, viewD);
                wVar6.f12309b = Integer.MIN_VALUE;
                if (arrayList2.size() == 1) {
                    wVar6.f12310c = Integer.MIN_VALUE;
                }
                if (y12.f24349a.h() || y12.f24349a.k()) {
                    wVar6.f12311d = ((StaggeredGridLayoutManager) wVar6.f12314g).f26746r.c(viewD) + wVar6.f12311d;
                }
            }
            if (P0() && this.f26748t == 1) {
                iC2 = this.f26747s.g() - (((this.f26744p - 1) - wVar.f12312e) * this.f26749u);
                iK2 = iC2 - this.f26747s.c(viewD);
            } else {
                iK2 = this.f26747s.k() + (wVar.f12312e * this.f26749u);
                iC2 = this.f26747s.c(viewD) + iK2;
            }
            if (this.f26748t == 1) {
                E.N(viewD, iK2, iC, iC2, iK);
            } else {
                E.N(viewD, iC, iK2, iK, iC2);
            }
            b1(wVar, c1761o2.f24535e, i14);
            U0(c1038p0, c1761o2);
            if (c1761o2.f24538h && viewD.hasFocusable()) {
                this.f26753y.set(wVar.f12312e, false);
            }
            i13 = 1;
            z10 = true;
            i12 = 0;
        }
        if (!z10) {
            U0(c1038p0, c1761o2);
        }
        int iK5 = c1761o2.f24535e == -1 ? this.f26746r.k() - M0(this.f26746r.k()) : L0(this.f26746r.g()) - this.f26746r.g();
        if (iK5 > 0) {
            return Math.min(c1761o.f24532b, iK5);
        }
        return 0;
    }

    public final View F0(boolean z10) {
        int iK = this.f26746r.k();
        int iG = this.f26746r.g();
        View view = null;
        for (int iV = v() - 1; iV >= 0; iV--) {
            View viewU = u(iV);
            int iE = this.f26746r.e(viewU);
            int iB = this.f26746r.b(viewU);
            if (iB > iK && iE < iG) {
                if (iB <= iG || !z10) {
                    return viewU;
                }
                if (view == null) {
                    view = viewU;
                }
            }
        }
        return view;
    }

    public final View G0(boolean z10) {
        int iK = this.f26746r.k();
        int iG = this.f26746r.g();
        int iV = v();
        View view = null;
        for (int i5 = 0; i5 < iV; i5++) {
            View viewU = u(i5);
            int iE = this.f26746r.e(viewU);
            if (this.f26746r.b(viewU) > iK && iE < iG) {
                if (iE >= iK || !z10) {
                    return viewU;
                }
                if (view == null) {
                    view = viewU;
                }
            }
        }
        return view;
    }

    public final void H0(C1038p0 c1038p0, O o10, boolean z10) {
        int iG;
        int iL0 = L0(Integer.MIN_VALUE);
        if (iL0 != Integer.MIN_VALUE && (iG = this.f26746r.g() - iL0) > 0) {
            int i5 = iG - (-Y0(-iG, c1038p0, o10));
            if (!z10 || i5 <= 0) {
                return;
            }
            this.f26746r.o(i5);
        }
    }

    public final void I0(C1038p0 c1038p0, O o10, boolean z10) {
        int iK;
        int iM0 = M0(Integer.MAX_VALUE);
        if (iM0 != Integer.MAX_VALUE && (iK = iM0 - this.f26746r.k()) > 0) {
            int iY0 = iK - Y0(iK, c1038p0, o10);
            if (!z10 || iY0 <= 0) {
                return;
            }
            this.f26746r.o(-iY0);
        }
    }

    public final int J0() {
        if (v() == 0) {
            return 0;
        }
        return E.H(u(0));
    }

    public final int K0() {
        int iV = v();
        if (iV == 0) {
            return 0;
        }
        return E.H(u(iV - 1));
    }

    @Override // Z4.E
    public final boolean L() {
        return this.f26736C != 0;
    }

    public final int L0(int i5) {
        int i10 = this.f26745q[0].i(i5);
        for (int i11 = 1; i11 < this.f26744p; i11++) {
            int i12 = this.f26745q[i11].i(i5);
            if (i12 > i10) {
                i10 = i12;
            }
        }
        return i10;
    }

    public final int M0(int i5) {
        int iK = this.f26745q[0].k(i5);
        for (int i10 = 1; i10 < this.f26744p; i10++) {
            int iK2 = this.f26745q[i10].k(i5);
            if (iK2 < iK) {
                iK = iK2;
            }
        }
        return iK;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x007a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void N0(int r10, int r11, int r12) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.N0(int, int, int):void");
    }

    @Override // Z4.E
    public final void O(int i5) {
        super.O(i5);
        for (int i10 = 0; i10 < this.f26744p; i10++) {
            w wVar = this.f26745q[i10];
            int i11 = wVar.f12309b;
            if (i11 != Integer.MIN_VALUE) {
                wVar.f12309b = i11 + i5;
            }
            int i12 = wVar.f12310c;
            if (i12 != Integer.MIN_VALUE) {
                wVar.f12310c = i12 + i5;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0102 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x002c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.view.View O0() {
        /*
            Method dump skipped, instruction units count: 261
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.O0():android.view.View");
    }

    @Override // Z4.E
    public final void P(int i5) {
        super.P(i5);
        for (int i10 = 0; i10 < this.f26744p; i10++) {
            w wVar = this.f26745q[i10];
            int i11 = wVar.f12309b;
            if (i11 != Integer.MIN_VALUE) {
                wVar.f12309b = i11 + i5;
            }
            int i12 = wVar.f12310c;
            if (i12 != Integer.MIN_VALUE) {
                wVar.f12310c = i12 + i5;
            }
        }
    }

    public final boolean P0() {
        return C() == 1;
    }

    @Override // Z4.E
    public final void Q() {
        this.f26735B.n();
        for (int i5 = 0; i5 < this.f26744p; i5++) {
            this.f26745q[i5].b();
        }
    }

    public final void Q0(View view, int i5, int i10) {
        RecyclerView recyclerView = this.f24337b;
        Rect rect = this.f26739G;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.K(view));
        }
        Y y10 = (Y) view.getLayoutParams();
        int iC1 = c1(i5, ((ViewGroup.MarginLayoutParams) y10).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) y10).rightMargin + rect.right);
        int iC12 = c1(i10, ((ViewGroup.MarginLayoutParams) y10).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) y10).bottomMargin + rect.bottom);
        if (w0(view, iC1, iC12, y10)) {
            view.measure(iC1, iC12);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0419  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void R0(K4.C1038p0 r17, Z4.O r18, boolean r19) {
        /*
            Method dump skipped, instruction units count: 1076
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.R0(K4.p0, Z4.O, boolean):void");
    }

    @Override // Z4.E
    public final void S(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f24337b;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(this.f26743K);
        }
        for (int i5 = 0; i5 < this.f26744p; i5++) {
            this.f26745q[i5].b();
        }
        recyclerView.requestLayout();
    }

    public final boolean S0(int i5) {
        if (this.f26748t == 0) {
            return (i5 == -1) != this.f26752x;
        }
        return ((i5 == -1) == this.f26752x) == P0();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0053  */
    @Override // Z4.E
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.view.View T(android.view.View r9, int r10, K4.C1038p0 r11, Z4.O r12) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.T(android.view.View, int, K4.p0, Z4.O):android.view.View");
    }

    public final void T0(int i5, O o10) {
        int iJ0;
        int i10;
        if (i5 > 0) {
            iJ0 = K0();
            i10 = 1;
        } else {
            iJ0 = J0();
            i10 = -1;
        }
        C1761o c1761o = this.f26750v;
        c1761o.f24531a = true;
        a1(iJ0, o10);
        Z0(i10);
        c1761o.f24533c = iJ0 + c1761o.f24534d;
        c1761o.f24532b = Math.abs(i5);
    }

    @Override // Z4.E
    public final void U(AccessibilityEvent accessibilityEvent) {
        super.U(accessibilityEvent);
        if (v() > 0) {
            View viewG0 = G0(false);
            View viewF0 = F0(false);
            if (viewG0 == null || viewF0 == null) {
                return;
            }
            int iH = E.H(viewG0);
            int iH2 = E.H(viewF0);
            if (iH < iH2) {
                accessibilityEvent.setFromIndex(iH);
                accessibilityEvent.setToIndex(iH2);
            } else {
                accessibilityEvent.setFromIndex(iH2);
                accessibilityEvent.setToIndex(iH);
            }
        }
    }

    public final void U0(C1038p0 c1038p0, C1761o c1761o) {
        if (!c1761o.f24531a || c1761o.f24539i) {
            return;
        }
        if (c1761o.f24532b == 0) {
            if (c1761o.f24535e == -1) {
                V0(c1038p0, c1761o.f24537g);
                return;
            } else {
                W0(c1038p0, c1761o.f24536f);
                return;
            }
        }
        int i5 = 1;
        if (c1761o.f24535e == -1) {
            int i10 = c1761o.f24536f;
            int iK = this.f26745q[0].k(i10);
            while (i5 < this.f26744p) {
                int iK2 = this.f26745q[i5].k(i10);
                if (iK2 > iK) {
                    iK = iK2;
                }
                i5++;
            }
            int i11 = i10 - iK;
            V0(c1038p0, i11 < 0 ? c1761o.f24537g : c1761o.f24537g - Math.min(i11, c1761o.f24532b));
            return;
        }
        int i12 = c1761o.f24537g;
        int i13 = this.f26745q[0].i(i12);
        while (i5 < this.f26744p) {
            int i14 = this.f26745q[i5].i(i12);
            if (i14 < i13) {
                i13 = i14;
            }
            i5++;
        }
        int i15 = i13 - c1761o.f24537g;
        W0(c1038p0, i15 < 0 ? c1761o.f24536f : Math.min(i15, c1761o.f24532b) + c1761o.f24536f);
    }

    public final void V0(C1038p0 c1038p0, int i5) {
        for (int iV = v() - 1; iV >= 0; iV--) {
            View viewU = u(iV);
            if (this.f26746r.e(viewU) < i5 || this.f26746r.n(viewU) < i5) {
                return;
            }
            Y y10 = (Y) viewU.getLayoutParams();
            y10.getClass();
            if (((ArrayList) y10.f24418e.f12313f).size() == 1) {
                return;
            }
            w wVar = y10.f24418e;
            ArrayList arrayList = (ArrayList) wVar.f12313f;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            Y y11 = (Y) view.getLayoutParams();
            y11.f24418e = null;
            if (y11.f24349a.h() || y11.f24349a.k()) {
                wVar.f12311d -= ((StaggeredGridLayoutManager) wVar.f12314g).f26746r.c(view);
            }
            if (size == 1) {
                wVar.f12309b = Integer.MIN_VALUE;
            }
            wVar.f12310c = Integer.MIN_VALUE;
            k0(viewU, c1038p0);
        }
    }

    public final void W0(C1038p0 c1038p0, int i5) {
        while (v() > 0) {
            View viewU = u(0);
            if (this.f26746r.b(viewU) > i5 || this.f26746r.m(viewU) > i5) {
                return;
            }
            Y y10 = (Y) viewU.getLayoutParams();
            y10.getClass();
            if (((ArrayList) y10.f24418e.f12313f).size() == 1) {
                return;
            }
            w wVar = y10.f24418e;
            ArrayList arrayList = (ArrayList) wVar.f12313f;
            View view = (View) arrayList.remove(0);
            Y y11 = (Y) view.getLayoutParams();
            y11.f24418e = null;
            if (arrayList.size() == 0) {
                wVar.f12310c = Integer.MIN_VALUE;
            }
            if (y11.f24349a.h() || y11.f24349a.k()) {
                wVar.f12311d -= ((StaggeredGridLayoutManager) wVar.f12314g).f26746r.c(view);
            }
            wVar.f12309b = Integer.MIN_VALUE;
            k0(viewU, c1038p0);
        }
    }

    public final void X0() {
        if (this.f26748t == 1 || !P0()) {
            this.f26752x = this.f26751w;
        } else {
            this.f26752x = !this.f26751w;
        }
    }

    @Override // Z4.E
    public final void Y(int i5, int i10) {
        N0(i5, i10, 1);
    }

    public final int Y0(int i5, C1038p0 c1038p0, O o10) {
        if (v() == 0 || i5 == 0) {
            return 0;
        }
        T0(i5, o10);
        C1761o c1761o = this.f26750v;
        int iE0 = E0(c1038p0, c1761o, o10);
        if (c1761o.f24532b >= iE0) {
            i5 = i5 < 0 ? -iE0 : iE0;
        }
        this.f26746r.o(-i5);
        this.D = this.f26752x;
        c1761o.f24532b = 0;
        U0(c1038p0, c1761o);
        return i5;
    }

    @Override // Z4.E
    public final void Z() {
        this.f26735B.n();
        n0();
    }

    public final void Z0(int i5) {
        C1761o c1761o = this.f26750v;
        c1761o.f24535e = i5;
        c1761o.f24534d = this.f26752x != (i5 == -1) ? -1 : 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000c  */
    @Override // Z4.N
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.graphics.PointF a(int r4) {
        /*
            r3 = this;
            int r0 = r3.v()
            r1 = -1
            r2 = 1
            if (r0 != 0) goto Le
            boolean r4 = r3.f26752x
            if (r4 == 0) goto L1b
        Lc:
            r1 = r2
            goto L1b
        Le:
            int r0 = r3.J0()
            if (r4 >= r0) goto L16
            r4 = r2
            goto L17
        L16:
            r4 = 0
        L17:
            boolean r0 = r3.f26752x
            if (r4 == r0) goto Lc
        L1b:
            android.graphics.PointF r4 = new android.graphics.PointF
            r4.<init>()
            if (r1 != 0) goto L24
            r4 = 0
            return r4
        L24:
            int r0 = r3.f26748t
            r2 = 0
            if (r0 != 0) goto L2f
            float r0 = (float) r1
            r4.x = r0
            r4.y = r2
            return r4
        L2f:
            r4.x = r2
            float r0 = (float) r1
            r4.y = r0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.a(int):android.graphics.PointF");
    }

    @Override // Z4.E
    public final void a0(int i5, int i10) {
        N0(i5, i10, 8);
    }

    public final void a1(int i5, O o10) {
        int iL;
        int iL2;
        int i10;
        C1761o c1761o = this.f26750v;
        boolean z10 = false;
        c1761o.f24532b = 0;
        c1761o.f24533c = i5;
        r rVar = this.f24340e;
        if (rVar == null || !rVar.f24559e || (i10 = o10.f24368a) == -1) {
            iL = 0;
            iL2 = 0;
        } else {
            if (this.f26752x == (i10 < i5)) {
                iL = this.f26746r.l();
                iL2 = 0;
            } else {
                iL2 = this.f26746r.l();
                iL = 0;
            }
        }
        RecyclerView recyclerView = this.f24337b;
        if (recyclerView == null || !recyclerView.f26712p0) {
            c1761o.f24537g = this.f26746r.f() + iL;
            c1761o.f24536f = -iL2;
        } else {
            c1761o.f24536f = this.f26746r.k() - iL2;
            c1761o.f24537g = this.f26746r.g() + iL;
        }
        c1761o.f24538h = false;
        c1761o.f24531a = true;
        if (this.f26746r.i() == 0 && this.f26746r.f() == 0) {
            z10 = true;
        }
        c1761o.f24539i = z10;
    }

    @Override // Z4.E
    public final void b0(int i5, int i10) {
        N0(i5, i10, 2);
    }

    public final void b1(w wVar, int i5, int i10) {
        int i11 = wVar.f12311d;
        int i12 = wVar.f12312e;
        if (i5 != -1) {
            int i13 = wVar.f12310c;
            if (i13 == Integer.MIN_VALUE) {
                wVar.a();
                i13 = wVar.f12310c;
            }
            if (i13 - i11 >= i10) {
                this.f26753y.set(i12, false);
                return;
            }
            return;
        }
        int i14 = wVar.f12309b;
        if (i14 == Integer.MIN_VALUE) {
            View view = (View) ((ArrayList) wVar.f12313f).get(0);
            Y y10 = (Y) view.getLayoutParams();
            wVar.f12309b = ((StaggeredGridLayoutManager) wVar.f12314g).f26746r.e(view);
            y10.getClass();
            i14 = wVar.f12309b;
        }
        if (i14 + i11 <= i10) {
            this.f26753y.set(i12, false);
        }
    }

    @Override // Z4.E
    public final void c(String str) {
        if (this.f26738F == null) {
            super.c(str);
        }
    }

    @Override // Z4.E
    public final void c0(int i5, int i10) {
        N0(i5, i10, 4);
    }

    @Override // Z4.E
    public final boolean d() {
        return this.f26748t == 0;
    }

    @Override // Z4.E
    public final void d0(C1038p0 c1038p0, O o10) {
        R0(c1038p0, o10, true);
    }

    @Override // Z4.E
    public final boolean e() {
        return this.f26748t == 1;
    }

    @Override // Z4.E
    public final void e0(O o10) {
        this.f26754z = -1;
        this.f26734A = Integer.MIN_VALUE;
        this.f26738F = null;
        this.f26740H.a();
    }

    @Override // Z4.E
    public final boolean f(F f3) {
        return f3 instanceof Y;
    }

    @Override // Z4.E
    public final void f0(Parcelable parcelable) {
        if (parcelable instanceof a0) {
            a0 a0Var = (a0) parcelable;
            this.f26738F = a0Var;
            if (this.f26754z != -1) {
                a0Var.f24429i0 = null;
                a0Var.f24428Z = 0;
                a0Var.f24426X = -1;
                a0Var.f24427Y = -1;
                a0Var.f24429i0 = null;
                a0Var.f24428Z = 0;
                a0Var.f24430j0 = 0;
                a0Var.f24431k0 = null;
                a0Var.f24432l0 = null;
            }
            n0();
        }
    }

    @Override // Z4.E
    public final Parcelable g0() {
        int iK;
        int iK2;
        int[] iArr;
        a0 a0Var = this.f26738F;
        if (a0Var != null) {
            a0 a0Var2 = new a0();
            a0Var2.f24428Z = a0Var.f24428Z;
            a0Var2.f24426X = a0Var.f24426X;
            a0Var2.f24427Y = a0Var.f24427Y;
            a0Var2.f24429i0 = a0Var.f24429i0;
            a0Var2.f24430j0 = a0Var.f24430j0;
            a0Var2.f24431k0 = a0Var.f24431k0;
            a0Var2.f24433m0 = a0Var.f24433m0;
            a0Var2.f24434n0 = a0Var.f24434n0;
            a0Var2.f24435o0 = a0Var.f24435o0;
            a0Var2.f24432l0 = a0Var.f24432l0;
            return a0Var2;
        }
        a0 a0Var3 = new a0();
        a0Var3.f24433m0 = this.f26751w;
        a0Var3.f24434n0 = this.D;
        a0Var3.f24435o0 = this.f26737E;
        j jVar = this.f26735B;
        if (jVar == null || (iArr = (int[]) jVar.f23939Y) == null) {
            a0Var3.f24430j0 = 0;
        } else {
            a0Var3.f24431k0 = iArr;
            a0Var3.f24430j0 = iArr.length;
            a0Var3.f24432l0 = (ArrayList) jVar.f23940Z;
        }
        if (v() <= 0) {
            a0Var3.f24426X = -1;
            a0Var3.f24427Y = -1;
            a0Var3.f24428Z = 0;
            return a0Var3;
        }
        a0Var3.f24426X = this.D ? K0() : J0();
        View viewF0 = this.f26752x ? F0(true) : G0(true);
        a0Var3.f24427Y = viewF0 != null ? E.H(viewF0) : -1;
        int i5 = this.f26744p;
        a0Var3.f24428Z = i5;
        a0Var3.f24429i0 = new int[i5];
        for (int i10 = 0; i10 < this.f26744p; i10++) {
            if (this.D) {
                iK = this.f26745q[i10].i(Integer.MIN_VALUE);
                if (iK != Integer.MIN_VALUE) {
                    iK2 = this.f26746r.g();
                    iK -= iK2;
                }
            } else {
                iK = this.f26745q[i10].k(Integer.MIN_VALUE);
                if (iK != Integer.MIN_VALUE) {
                    iK2 = this.f26746r.k();
                    iK -= iK2;
                }
            }
            a0Var3.f24429i0[i10] = iK;
        }
        return a0Var3;
    }

    @Override // Z4.E
    public final void h(int i5, int i10, O o10, C0885e c0885e) {
        C1761o c1761o;
        int i11;
        int iK;
        if (this.f26748t != 0) {
            i5 = i10;
        }
        if (v() == 0 || i5 == 0) {
            return;
        }
        T0(i5, o10);
        int[] iArr = this.f26742J;
        if (iArr == null || iArr.length < this.f26744p) {
            this.f26742J = new int[this.f26744p];
        }
        int i12 = 0;
        int i13 = 0;
        while (true) {
            int i14 = this.f26744p;
            c1761o = this.f26750v;
            if (i12 >= i14) {
                break;
            }
            if (c1761o.f24534d == -1) {
                i11 = c1761o.f24536f;
                iK = this.f26745q[i12].k(i11);
            } else {
                i11 = this.f26745q[i12].i(c1761o.f24537g);
                iK = c1761o.f24537g;
            }
            int i15 = i11 - iK;
            if (i15 >= 0) {
                this.f26742J[i13] = i15;
                i13++;
            }
            i12++;
        }
        Arrays.sort(this.f26742J, 0, i13);
        for (int i16 = 0; i16 < i13; i16++) {
            int i17 = c1761o.f24533c;
            if (i17 < 0 || i17 >= o10.b()) {
                return;
            }
            c0885e.b(c1761o.f24533c, this.f26742J[i16]);
            c1761o.f24533c += c1761o.f24534d;
        }
    }

    @Override // Z4.E
    public final void h0(int i5) {
        if (i5 == 0) {
            C0();
        }
    }

    @Override // Z4.E
    public final int j(O o10) {
        if (v() == 0) {
            return 0;
        }
        boolean z10 = !this.f26741I;
        return F3.a(o10, this.f26746r, G0(z10), F0(z10), this, this.f26741I);
    }

    @Override // Z4.E
    public final int k(O o10) {
        return D0(o10);
    }

    @Override // Z4.E
    public final int l(O o10) {
        if (v() == 0) {
            return 0;
        }
        boolean z10 = !this.f26741I;
        return F3.c(o10, this.f26746r, G0(z10), F0(z10), this, this.f26741I);
    }

    @Override // Z4.E
    public final int m(O o10) {
        if (v() == 0) {
            return 0;
        }
        boolean z10 = !this.f26741I;
        return F3.a(o10, this.f26746r, G0(z10), F0(z10), this, this.f26741I);
    }

    @Override // Z4.E
    public final int n(O o10) {
        return D0(o10);
    }

    @Override // Z4.E
    public final int o(O o10) {
        if (v() == 0) {
            return 0;
        }
        boolean z10 = !this.f26741I;
        return F3.c(o10, this.f26746r, G0(z10), F0(z10), this, this.f26741I);
    }

    @Override // Z4.E
    public final int o0(int i5, C1038p0 c1038p0, O o10) {
        return Y0(i5, c1038p0, o10);
    }

    @Override // Z4.E
    public final void p0(int i5) {
        a0 a0Var = this.f26738F;
        if (a0Var != null && a0Var.f24426X != i5) {
            a0Var.f24429i0 = null;
            a0Var.f24428Z = 0;
            a0Var.f24426X = -1;
            a0Var.f24427Y = -1;
        }
        this.f26754z = i5;
        this.f26734A = Integer.MIN_VALUE;
        n0();
    }

    @Override // Z4.E
    public final int q0(int i5, C1038p0 c1038p0, O o10) {
        return Y0(i5, c1038p0, o10);
    }

    @Override // Z4.E
    public final F r() {
        return this.f26748t == 0 ? new Y(-2, -1) : new Y(-1, -2);
    }

    @Override // Z4.E
    public final F s(Context context, AttributeSet attributeSet) {
        return new Y(context, attributeSet);
    }

    @Override // Z4.E
    public final F t(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new Y((ViewGroup.MarginLayoutParams) layoutParams) : new Y(layoutParams);
    }

    @Override // Z4.E
    public final void t0(Rect rect, int i5, int i10) {
        int iG;
        int iG2;
        int iF = F() + E();
        int iD = D() + G();
        int i11 = this.f26748t;
        int i12 = this.f26744p;
        if (i11 == 1) {
            int iHeight = rect.height() + iD;
            RecyclerView recyclerView = this.f24337b;
            WeakHashMap weakHashMap = V.f16008a;
            iG2 = E.g(i10, iHeight, recyclerView.getMinimumHeight());
            iG = E.g(i5, (this.f26749u * i12) + iF, this.f24337b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iF;
            RecyclerView recyclerView2 = this.f24337b;
            WeakHashMap weakHashMap2 = V.f16008a;
            iG = E.g(i5, iWidth, recyclerView2.getMinimumWidth());
            iG2 = E.g(i10, (this.f26749u * i12) + iD, this.f24337b.getMinimumHeight());
        }
        this.f24337b.setMeasuredDimension(iG, iG2);
    }

    @Override // Z4.E
    public final void z0(RecyclerView recyclerView, int i5) {
        r rVar = new r(recyclerView.getContext());
        rVar.f24555a = i5;
        A0(rVar);
    }
}
