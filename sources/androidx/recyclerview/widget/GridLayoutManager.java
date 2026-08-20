package androidx.recyclerview.widget;

import A0.c;
import H4.x;
import I3.C0885e;
import K4.C1038p0;
import L4.z;
import O3.C1265k;
import P2.V;
import Q2.g;
import Z4.C1760n;
import Z4.C1762p;
import Z4.E;
import Z4.F;
import Z4.O;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.GridView;
import java.util.Arrays;
import java.util.WeakHashMap;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f26636E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f26637F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int[] f26638G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public View[] f26639H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final SparseIntArray f26640I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final SparseIntArray f26641J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final z f26642K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final Rect f26643L;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i5, int i10) {
        super(context, attributeSet, i5, i10);
        this.f26636E = false;
        this.f26637F = -1;
        this.f26640I = new SparseIntArray();
        this.f26641J = new SparseIntArray();
        this.f26642K = new z(29);
        this.f26643L = new Rect();
        n1(E.I(context, attributeSet, i5, i10).f24333b);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, Z4.E
    public final boolean B0() {
        return this.f26657z == null && !this.f26636E;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void D0(O o10, C1762p c1762p, C0885e c0885e) {
        int i5;
        int i10 = this.f26637F;
        for (int i11 = 0; i11 < this.f26637F && (i5 = c1762p.f24543d) >= 0 && i5 < o10.b() && i10 > 0; i11++) {
            c0885e.b(c1762p.f24543d, Math.max(0, c1762p.f24546g));
            this.f26642K.getClass();
            i10--;
            c1762p.f24543d += c1762p.f24544e;
        }
    }

    @Override // Z4.E
    public final int J(C1038p0 c1038p0, O o10) {
        if (this.f26647p == 0) {
            return this.f26637F;
        }
        if (o10.b() < 1) {
            return 0;
        }
        return j1(o10.b() - 1, c1038p0, o10) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View P0(C1038p0 c1038p0, O o10, boolean z10, boolean z11) {
        int i5;
        int iV;
        int iV2 = v();
        int i10 = 1;
        if (z11) {
            iV = v() - 1;
            i5 = -1;
            i10 = -1;
        } else {
            i5 = iV2;
            iV = 0;
        }
        int iB = o10.b();
        I0();
        int iK = this.f26649r.k();
        int iG = this.f26649r.g();
        View view = null;
        View view2 = null;
        while (iV != i5) {
            View viewU = u(iV);
            int iH = E.H(viewU);
            if (iH >= 0 && iH < iB && k1(iH, c1038p0, o10) == 0) {
                if (((F) viewU.getLayoutParams()).f24349a.h()) {
                    if (view2 == null) {
                        view2 = viewU;
                    }
                } else {
                    if (this.f26649r.e(viewU) < iG && this.f26649r.b(viewU) >= iK) {
                        return viewU;
                    }
                    if (view == null) {
                        view = viewU;
                    }
                }
            }
            iV += i10;
        }
        return view != null ? view : view2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e2, code lost:
    
        if (r13 == (r2 > r15)) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0142, code lost:
    
        if (r16 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0144, code lost:
    
        return r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0145, code lost:
    
        return r17;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, Z4.E
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.view.View T(android.view.View r23, int r24, K4.C1038p0 r25, Z4.O r26) {
        /*
            Method dump skipped, instruction units count: 326
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.T(android.view.View, int, K4.p0, Z4.O):android.view.View");
    }

    @Override // Z4.E
    public final void V(C1038p0 c1038p0, O o10, g gVar) {
        super.V(c1038p0, o10, gVar);
        gVar.i(GridView.class.getName());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v34 */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void V0(C1038p0 c1038p0, O o10, C1762p c1762p, C1265k c1265k) {
        int i5;
        int i10;
        int i11;
        int iD;
        int iG;
        int iE;
        int iD2;
        int iW;
        int iW2;
        ?? r12;
        int i12;
        View viewB;
        int iJ = this.f26649r.j();
        boolean z10 = iJ != 1073741824;
        int i13 = v() > 0 ? this.f26638G[this.f26637F] : 0;
        if (z10) {
            o1();
        }
        boolean z11 = c1762p.f24544e == 1;
        int iK1 = this.f26637F;
        if (!z11) {
            iK1 = k1(c1762p.f24543d, c1038p0, o10) + l1(c1762p.f24543d, c1038p0, o10);
        }
        int i14 = 0;
        while (i14 < this.f26637F && (i12 = c1762p.f24543d) >= 0 && i12 < o10.b() && iK1 > 0) {
            int i15 = c1762p.f24543d;
            int iL1 = l1(i15, c1038p0, o10);
            if (iL1 > this.f26637F) {
                throw new IllegalArgumentException(c.l(AbstractC6017p.h(i15, iL1, "Item at position ", " requires ", " spans but GridLayoutManager has only "), this.f26637F, " spans."));
            }
            iK1 -= iL1;
            if (iK1 < 0 || (viewB = c1762p.b(c1038p0)) == null) {
                break;
            }
            this.f26639H[i14] = viewB;
            i14++;
        }
        if (i14 == 0) {
            c1265k.f15611b = true;
            return;
        }
        if (z11) {
            i11 = 1;
            i10 = i14;
            i5 = 0;
        } else {
            i5 = i14 - 1;
            i10 = -1;
            i11 = -1;
        }
        int i16 = 0;
        while (i5 != i10) {
            View view = this.f26639H[i5];
            C1760n c1760n = (C1760n) view.getLayoutParams();
            int iL12 = l1(E.H(view), c1038p0, o10);
            c1760n.f24530f = iL12;
            c1760n.f24529e = i16;
            i16 += iL12;
            i5 += i11;
        }
        float f3 = 0.0f;
        int i17 = 0;
        for (int i18 = 0; i18 < i14; i18++) {
            View view2 = this.f26639H[i18];
            if (c1762p.f24550k != null) {
                r12 = 0;
                r12 = 0;
                if (z11) {
                    b(view2, -1, true);
                } else {
                    b(view2, 0, true);
                }
            } else if (z11) {
                r12 = 0;
                b(view2, -1, false);
            } else {
                r12 = 0;
                b(view2, 0, false);
            }
            RecyclerView recyclerView = this.f24337b;
            Rect rect = this.f26643L;
            if (recyclerView == null) {
                rect.set(r12, r12, r12, r12);
            } else {
                rect.set(recyclerView.K(view2));
            }
            m1(view2, iJ, r12);
            int iC = this.f26649r.c(view2);
            if (iC > i17) {
                i17 = iC;
            }
            float fD = (this.f26649r.d(view2) * 1.0f) / ((C1760n) view2.getLayoutParams()).f24530f;
            if (fD > f3) {
                f3 = fD;
            }
        }
        if (z10) {
            g1(Math.max(Math.round(f3 * this.f26637F), i13));
            i17 = 0;
            for (int i19 = 0; i19 < i14; i19++) {
                View view3 = this.f26639H[i19];
                m1(view3, 1073741824, true);
                int iC2 = this.f26649r.c(view3);
                if (iC2 > i17) {
                    i17 = iC2;
                }
            }
        }
        for (int i20 = 0; i20 < i14; i20++) {
            View view4 = this.f26639H[i20];
            if (this.f26649r.c(view4) != i17) {
                C1760n c1760n2 = (C1760n) view4.getLayoutParams();
                Rect rect2 = c1760n2.f24350b;
                int i21 = rect2.top + rect2.bottom + ((ViewGroup.MarginLayoutParams) c1760n2).topMargin + ((ViewGroup.MarginLayoutParams) c1760n2).bottomMargin;
                int i22 = rect2.left + rect2.right + ((ViewGroup.MarginLayoutParams) c1760n2).leftMargin + ((ViewGroup.MarginLayoutParams) c1760n2).rightMargin;
                int iI1 = i1(c1760n2.f24529e, c1760n2.f24530f);
                if (this.f26647p == 1) {
                    iW2 = E.w(false, iI1, 1073741824, i22, ((ViewGroup.MarginLayoutParams) c1760n2).width);
                    iW = View.MeasureSpec.makeMeasureSpec(i17 - i21, 1073741824);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i17 - i22, 1073741824);
                    iW = E.w(false, iI1, 1073741824, i21, ((ViewGroup.MarginLayoutParams) c1760n2).height);
                    iW2 = iMakeMeasureSpec;
                }
                if (y0(view4, iW2, iW, (F) view4.getLayoutParams())) {
                    view4.measure(iW2, iW);
                }
            }
        }
        c1265k.f15610a = i17;
        if (this.f26647p != 1) {
            if (c1762p.f24545f == -1) {
                int i23 = c1762p.f24541b;
                iE = i23 - i17;
                iG = 0;
                iD = i23;
            } else {
                int i24 = c1762p.f24541b;
                iD = i24 + i17;
                iG = 0;
                iE = i24;
            }
            iD2 = iG;
        } else if (c1762p.f24545f == -1) {
            iD2 = c1762p.f24541b;
            iG = iD2 - i17;
            iE = 0;
            iD = 0;
        } else {
            int i25 = c1762p.f24541b;
            iD = 0;
            iG = i25;
            iD2 = i25 + i17;
            iE = 0;
        }
        for (int i26 = 0; i26 < i14; i26++) {
            View view5 = this.f26639H[i26];
            C1760n c1760n3 = (C1760n) view5.getLayoutParams();
            if (this.f26647p != 1) {
                iG = G() + this.f26638G[c1760n3.f24529e];
                iD2 = this.f26649r.d(view5) + iG;
            } else if (U0()) {
                int iE2 = E() + this.f26638G[this.f26637F - c1760n3.f24529e];
                iD = iE2;
                iE = iE2 - this.f26649r.d(view5);
            } else {
                iE = E() + this.f26638G[c1760n3.f24529e];
                iD = this.f26649r.d(view5) + iE;
            }
            E.N(view5, iE, iG, iD, iD2);
            if (c1760n3.f24349a.h() || c1760n3.f24349a.k()) {
                c1265k.f15612c = true;
            }
            c1265k.f15613d = view5.hasFocusable() | c1265k.f15613d;
        }
        Arrays.fill(this.f26639H, (Object) null);
    }

    @Override // Z4.E
    public final void W(C1038p0 c1038p0, O o10, View view, g gVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = gVar.f17433a;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof C1760n)) {
            X(view, gVar);
            return;
        }
        C1760n c1760n = (C1760n) layoutParams;
        int iJ1 = j1(c1760n.f24349a.b(), c1038p0, o10);
        if (this.f26647p == 0) {
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(c1760n.f24529e, c1760n.f24530f, iJ1, 1, false, false));
        } else {
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(iJ1, 1, c1760n.f24529e, c1760n.f24530f, false, false));
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void W0(C1038p0 c1038p0, O o10, x xVar, int i5) {
        o1();
        if (o10.b() > 0 && !o10.f24374g) {
            boolean z10 = i5 == 1;
            int iK1 = k1(xVar.f8426c, c1038p0, o10);
            if (z10) {
                while (iK1 > 0) {
                    int i10 = xVar.f8426c;
                    if (i10 <= 0) {
                        break;
                    }
                    int i11 = i10 - 1;
                    xVar.f8426c = i11;
                    iK1 = k1(i11, c1038p0, o10);
                }
            } else {
                int iB = o10.b() - 1;
                int i12 = xVar.f8426c;
                while (i12 < iB) {
                    int i13 = i12 + 1;
                    int iK12 = k1(i13, c1038p0, o10);
                    if (iK12 <= iK1) {
                        break;
                    }
                    i12 = i13;
                    iK1 = iK12;
                }
                xVar.f8426c = i12;
            }
        }
        h1();
    }

    @Override // Z4.E
    public final void Y(int i5, int i10) {
        z zVar = this.f26642K;
        zVar.V();
        ((SparseIntArray) zVar.f12317Z).clear();
    }

    @Override // Z4.E
    public final void Z() {
        z zVar = this.f26642K;
        zVar.V();
        ((SparseIntArray) zVar.f12317Z).clear();
    }

    @Override // Z4.E
    public final void a0(int i5, int i10) {
        z zVar = this.f26642K;
        zVar.V();
        ((SparseIntArray) zVar.f12317Z).clear();
    }

    @Override // Z4.E
    public final void b0(int i5, int i10) {
        z zVar = this.f26642K;
        zVar.V();
        ((SparseIntArray) zVar.f12317Z).clear();
    }

    @Override // Z4.E
    public final void c0(int i5, int i10) {
        z zVar = this.f26642K;
        zVar.V();
        ((SparseIntArray) zVar.f12317Z).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void c1(boolean z10) {
        if (z10) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.c1(false);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, Z4.E
    public final void d0(C1038p0 c1038p0, O o10) {
        boolean z10 = o10.f24374g;
        SparseIntArray sparseIntArray = this.f26641J;
        SparseIntArray sparseIntArray2 = this.f26640I;
        if (z10) {
            int iV = v();
            for (int i5 = 0; i5 < iV; i5++) {
                C1760n c1760n = (C1760n) u(i5).getLayoutParams();
                int iB = c1760n.f24349a.b();
                sparseIntArray2.put(iB, c1760n.f24530f);
                sparseIntArray.put(iB, c1760n.f24529e);
            }
        }
        super.d0(c1038p0, o10);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, Z4.E
    public final void e0(O o10) {
        super.e0(o10);
        this.f26636E = false;
    }

    @Override // Z4.E
    public final boolean f(F f3) {
        return f3 instanceof C1760n;
    }

    public final void g1(int i5) {
        int i10;
        int[] iArr = this.f26638G;
        int i11 = this.f26637F;
        if (iArr == null || iArr.length != i11 + 1 || iArr[iArr.length - 1] != i5) {
            iArr = new int[i11 + 1];
        }
        int i12 = 0;
        iArr[0] = 0;
        int i13 = i5 / i11;
        int i14 = i5 % i11;
        int i15 = 0;
        for (int i16 = 1; i16 <= i11; i16++) {
            i12 += i14;
            if (i12 <= 0 || i11 - i12 >= i14) {
                i10 = i13;
            } else {
                i10 = i13 + 1;
                i12 -= i11;
            }
            i15 += i10;
            iArr[i16] = i15;
        }
        this.f26638G = iArr;
    }

    public final void h1() {
        View[] viewArr = this.f26639H;
        if (viewArr == null || viewArr.length != this.f26637F) {
            this.f26639H = new View[this.f26637F];
        }
    }

    public final int i1(int i5, int i10) {
        if (this.f26647p != 1 || !U0()) {
            int[] iArr = this.f26638G;
            return iArr[i10 + i5] - iArr[i5];
        }
        int[] iArr2 = this.f26638G;
        int i11 = this.f26637F;
        return iArr2[i11 - i5] - iArr2[(i11 - i5) - i10];
    }

    public final int j1(int i5, C1038p0 c1038p0, O o10) {
        boolean z10 = o10.f24374g;
        z zVar = this.f26642K;
        if (!z10) {
            int i10 = this.f26637F;
            zVar.getClass();
            return z.S(i5, i10);
        }
        int iB = c1038p0.b(i5);
        if (iB != -1) {
            int i11 = this.f26637F;
            zVar.getClass();
            return z.S(iB, i11);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i5);
        return 0;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, Z4.E
    public final int k(O o10) {
        return F0(o10);
    }

    public final int k1(int i5, C1038p0 c1038p0, O o10) {
        boolean z10 = o10.f24374g;
        z zVar = this.f26642K;
        if (!z10) {
            int i10 = this.f26637F;
            zVar.getClass();
            return i5 % i10;
        }
        int i11 = this.f26641J.get(i5, -1);
        if (i11 != -1) {
            return i11;
        }
        int iB = c1038p0.b(i5);
        if (iB != -1) {
            int i12 = this.f26637F;
            zVar.getClass();
            return iB % i12;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i5);
        return 0;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, Z4.E
    public final int l(O o10) {
        return G0(o10);
    }

    public final int l1(int i5, C1038p0 c1038p0, O o10) {
        boolean z10 = o10.f24374g;
        z zVar = this.f26642K;
        if (!z10) {
            zVar.getClass();
            return 1;
        }
        int i10 = this.f26640I.get(i5, -1);
        if (i10 != -1) {
            return i10;
        }
        if (c1038p0.b(i5) != -1) {
            zVar.getClass();
            return 1;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i5);
        return 1;
    }

    public final void m1(View view, int i5, boolean z10) {
        int iW;
        int iW2;
        C1760n c1760n = (C1760n) view.getLayoutParams();
        Rect rect = c1760n.f24350b;
        int i10 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) c1760n).topMargin + ((ViewGroup.MarginLayoutParams) c1760n).bottomMargin;
        int i11 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) c1760n).leftMargin + ((ViewGroup.MarginLayoutParams) c1760n).rightMargin;
        int iI1 = i1(c1760n.f24529e, c1760n.f24530f);
        if (this.f26647p == 1) {
            iW2 = E.w(false, iI1, i5, i11, ((ViewGroup.MarginLayoutParams) c1760n).width);
            iW = E.w(true, this.f26649r.l(), this.m, i10, ((ViewGroup.MarginLayoutParams) c1760n).height);
        } else {
            int iW3 = E.w(false, iI1, i5, i10, ((ViewGroup.MarginLayoutParams) c1760n).height);
            int iW4 = E.w(true, this.f26649r.l(), this.f24347l, i11, ((ViewGroup.MarginLayoutParams) c1760n).width);
            iW = iW3;
            iW2 = iW4;
        }
        F f3 = (F) view.getLayoutParams();
        if (z10 ? y0(view, iW2, iW, f3) : w0(view, iW2, iW, f3)) {
            view.measure(iW2, iW);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, Z4.E
    public final int n(O o10) {
        return F0(o10);
    }

    public final void n1(int i5) {
        if (i5 == this.f26637F) {
            return;
        }
        this.f26636E = true;
        if (i5 < 1) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "Span count should be at least 1. Provided "));
        }
        this.f26637F = i5;
        this.f26642K.V();
        n0();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, Z4.E
    public final int o(O o10) {
        return G0(o10);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, Z4.E
    public final int o0(int i5, C1038p0 c1038p0, O o10) {
        o1();
        h1();
        return super.o0(i5, c1038p0, o10);
    }

    public final void o1() {
        int iD;
        int iG;
        if (this.f26647p == 1) {
            iD = this.n - F();
            iG = E();
        } else {
            iD = this.f24348o - D();
            iG = G();
        }
        g1(iD - iG);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, Z4.E
    public final int q0(int i5, C1038p0 c1038p0, O o10) {
        o1();
        h1();
        return super.q0(i5, c1038p0, o10);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, Z4.E
    public final F r() {
        return this.f26647p == 0 ? new C1760n(-2, -1) : new C1760n(-1, -2);
    }

    @Override // Z4.E
    public final F s(Context context, AttributeSet attributeSet) {
        C1760n c1760n = new C1760n(context, attributeSet);
        c1760n.f24529e = -1;
        c1760n.f24530f = 0;
        return c1760n;
    }

    @Override // Z4.E
    public final F t(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            C1760n c1760n = new C1760n((ViewGroup.MarginLayoutParams) layoutParams);
            c1760n.f24529e = -1;
            c1760n.f24530f = 0;
            return c1760n;
        }
        C1760n c1760n2 = new C1760n(layoutParams);
        c1760n2.f24529e = -1;
        c1760n2.f24530f = 0;
        return c1760n2;
    }

    @Override // Z4.E
    public final void t0(Rect rect, int i5, int i10) {
        int iG;
        int iG2;
        if (this.f26638G == null) {
            super.t0(rect, i5, i10);
        }
        int iF = F() + E();
        int iD = D() + G();
        if (this.f26647p == 1) {
            int iHeight = rect.height() + iD;
            RecyclerView recyclerView = this.f24337b;
            WeakHashMap weakHashMap = V.f16008a;
            iG2 = E.g(i10, iHeight, recyclerView.getMinimumHeight());
            int[] iArr = this.f26638G;
            iG = E.g(i5, iArr[iArr.length - 1] + iF, this.f24337b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iF;
            RecyclerView recyclerView2 = this.f24337b;
            WeakHashMap weakHashMap2 = V.f16008a;
            iG = E.g(i5, iWidth, recyclerView2.getMinimumWidth());
            int[] iArr2 = this.f26638G;
            iG2 = E.g(i10, iArr2[iArr2.length - 1] + iD, this.f24337b.getMinimumHeight());
        }
        this.f24337b.setMeasuredDimension(iG, iG2);
    }

    @Override // Z4.E
    public final int x(C1038p0 c1038p0, O o10) {
        if (this.f26647p == 1) {
            return this.f26637F;
        }
        if (o10.b() < 1) {
            return 0;
        }
        return j1(o10.b() - 1, c1038p0, o10) + 1;
    }

    public GridLayoutManager(int i5) {
        super(1);
        this.f26636E = false;
        this.f26637F = -1;
        this.f26640I = new SparseIntArray();
        this.f26641J = new SparseIntArray();
        this.f26642K = new z(29);
        this.f26643L = new Rect();
        n1(i5);
    }
}
