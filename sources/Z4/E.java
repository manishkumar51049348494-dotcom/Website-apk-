package Z4;

import I3.C0885e;
import K4.C1038p0;
import X1.C1713p;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1713p f24336a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RecyclerView f24337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d0 f24338c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d0 f24339d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public r f24340e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24341f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24342g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f24343h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f24344i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f24345j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f24346k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f24347l;
    public int m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f24348o;

    public E() {
        W6.z zVar = new W6.z(this, 3);
        T7.b bVar = new T7.b(this, 5);
        this.f24338c = new d0(zVar);
        this.f24339d = new d0(bVar);
        this.f24341f = false;
        this.f24342g = false;
        this.f24343h = true;
        this.f24344i = true;
    }

    public static int A(View view) {
        Rect rect = ((F) view.getLayoutParams()).f24350b;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public static int H(View view) {
        return ((F) view.getLayoutParams()).f24349a.b();
    }

    public static D I(Context context, AttributeSet attributeSet, int i5, int i10) {
        D d2 = new D();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, Y4.a.f23914a, i5, i10);
        d2.f24332a = typedArrayObtainStyledAttributes.getInt(0, 1);
        d2.f24333b = typedArrayObtainStyledAttributes.getInt(10, 1);
        d2.f24334c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        d2.f24335d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return d2;
    }

    public static boolean M(int i5, int i10, int i11) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (i11 > 0 && i5 != i11) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i5;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i5;
        }
        return true;
    }

    public static void N(View view, int i5, int i10, int i11, int i12) {
        F f3 = (F) view.getLayoutParams();
        Rect rect = f3.f24350b;
        view.layout(i5 + rect.left + ((ViewGroup.MarginLayoutParams) f3).leftMargin, i10 + rect.top + ((ViewGroup.MarginLayoutParams) f3).topMargin, (i11 - rect.right) - ((ViewGroup.MarginLayoutParams) f3).rightMargin, (i12 - rect.bottom) - ((ViewGroup.MarginLayoutParams) f3).bottomMargin);
    }

    public static int g(int i5, int i10, int i11) {
        int mode = View.MeasureSpec.getMode(i5);
        int size = View.MeasureSpec.getSize(i5);
        return mode != Integer.MIN_VALUE ? mode != 1073741824 ? Math.max(i10, i11) : size : Math.min(size, Math.max(i10, i11));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int w(boolean r4, int r5, int r6, int r7, int r8) {
        /*
            int r5 = r5 - r7
            r7 = 0
            int r5 = java.lang.Math.max(r7, r5)
            r0 = -2
            r1 = -1
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = 1073741824(0x40000000, float:2.0)
            if (r4 == 0) goto L1d
            if (r8 < 0) goto L12
        L10:
            r6 = r3
            goto L30
        L12:
            if (r8 != r1) goto L1a
            if (r6 == r2) goto L22
            if (r6 == 0) goto L1a
            if (r6 == r3) goto L22
        L1a:
            r6 = r7
            r8 = r6
            goto L30
        L1d:
            if (r8 < 0) goto L20
            goto L10
        L20:
            if (r8 != r1) goto L24
        L22:
            r8 = r5
            goto L30
        L24:
            if (r8 != r0) goto L1a
            if (r6 == r2) goto L2e
            if (r6 != r3) goto L2b
            goto L2e
        L2b:
            r8 = r5
            r6 = r7
            goto L30
        L2e:
            r8 = r5
            r6 = r2
        L30:
            int r4 = android.view.View.MeasureSpec.makeMeasureSpec(r8, r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Z4.E.w(boolean, int, int, int, int):int");
    }

    public static int z(View view) {
        Rect rect = ((F) view.getLayoutParams()).f24350b;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public final void A0(r rVar) {
        r rVar2 = this.f24340e;
        if (rVar2 != null && rVar != rVar2 && rVar2.f24559e) {
            rVar2.i();
        }
        this.f24340e = rVar;
        RecyclerView recyclerView = this.f24337b;
        S s10 = recyclerView.f26696g1;
        s10.f24386l0.removeCallbacks(s10);
        s10.f24382Z.abortAnimation();
        if (rVar.f24562h) {
            Log.w("RecyclerView", "An instance of " + rVar.getClass().getSimpleName() + " was started more than once. Each instance of" + rVar.getClass().getSimpleName() + " is intended to only be used once. You should create a new instance for each use.");
        }
        rVar.f24556b = recyclerView;
        rVar.f24557c = this;
        int i5 = rVar.f24555a;
        if (i5 == -1) {
            throw new IllegalArgumentException("Invalid target position");
        }
        recyclerView.f26701j1.f24368a = i5;
        rVar.f24559e = true;
        rVar.f24558d = true;
        rVar.f24560f = recyclerView.f26722u0.q(i5);
        rVar.f24556b.f26696g1.b();
        rVar.f24562h = true;
    }

    public final int B() {
        RecyclerView recyclerView = this.f24337b;
        AbstractC1769x adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.a();
        }
        return 0;
    }

    public boolean B0() {
        return false;
    }

    public final int C() {
        RecyclerView recyclerView = this.f24337b;
        WeakHashMap weakHashMap = P2.V.f16008a;
        return recyclerView.getLayoutDirection();
    }

    public final int D() {
        RecyclerView recyclerView = this.f24337b;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public final int E() {
        RecyclerView recyclerView = this.f24337b;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public final int F() {
        RecyclerView recyclerView = this.f24337b;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public final int G() {
        RecyclerView recyclerView = this.f24337b;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public int J(C1038p0 c1038p0, O o10) {
        return -1;
    }

    public final void K(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((F) view.getLayoutParams()).f24350b;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.f24337b != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.f24337b.f26718s0;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public abstract boolean L();

    public void O(int i5) {
        RecyclerView recyclerView = this.f24337b;
        if (recyclerView != null) {
            int iQ = recyclerView.f26708n0.q();
            for (int i10 = 0; i10 < iQ; i10++) {
                recyclerView.f26708n0.p(i10).offsetLeftAndRight(i5);
            }
        }
    }

    public void P(int i5) {
        RecyclerView recyclerView = this.f24337b;
        if (recyclerView != null) {
            int iQ = recyclerView.f26708n0.q();
            for (int i10 = 0; i10 < iQ; i10++) {
                recyclerView.f26708n0.p(i10).offsetTopAndBottom(i5);
            }
        }
    }

    public void Q() {
    }

    public void R(RecyclerView recyclerView) {
    }

    public abstract void S(RecyclerView recyclerView);

    public abstract View T(View view, int i5, C1038p0 c1038p0, O o10);

    public void U(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.f24337b;
        C1038p0 c1038p0 = recyclerView.f26702k0;
        O o10 = recyclerView.f26701j1;
        if (recyclerView == null || accessibilityEvent == null) {
            return;
        }
        boolean z10 = true;
        if (!recyclerView.canScrollVertically(1) && !this.f24337b.canScrollVertically(-1) && !this.f24337b.canScrollHorizontally(-1) && !this.f24337b.canScrollHorizontally(1)) {
            z10 = false;
        }
        accessibilityEvent.setScrollable(z10);
        AbstractC1769x abstractC1769x = this.f24337b.f26720t0;
        if (abstractC1769x != null) {
            accessibilityEvent.setItemCount(abstractC1769x.a());
        }
    }

    public void V(C1038p0 c1038p0, O o10, Q2.g gVar) {
        if (this.f24337b.canScrollVertically(-1) || this.f24337b.canScrollHorizontally(-1)) {
            gVar.a(8192);
            gVar.k(true);
        }
        if (this.f24337b.canScrollVertically(1) || this.f24337b.canScrollHorizontally(1)) {
            gVar.a(4096);
            gVar.k(true);
        }
        gVar.f17433a.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(J(c1038p0, o10), x(c1038p0, o10), false, 0));
    }

    public void W(C1038p0 c1038p0, O o10, View view, Q2.g gVar) {
    }

    public final void X(View view, Q2.g gVar) {
        T tJ = RecyclerView.J(view);
        if (tJ == null || tJ.h()) {
            return;
        }
        C1713p c1713p = this.f24336a;
        if (((ArrayList) c1713p.f23238i0).contains(tJ.f24388a)) {
            return;
        }
        RecyclerView recyclerView = this.f24337b;
        W(recyclerView.f26702k0, recyclerView.f26701j1, view, gVar);
    }

    public void Y(int i5, int i10) {
    }

    public void Z() {
    }

    public void a0(int i5, int i10) {
    }

    public final void b(View view, int i5, boolean z10) {
        T tJ = RecyclerView.J(view);
        if (z10 || tJ.h()) {
            a0.S s10 = (a0.S) this.f24337b.f26710o0.f23939Y;
            e0 e0VarA = (e0) s10.get(tJ);
            if (e0VarA == null) {
                e0VarA = e0.a();
                s10.put(tJ, e0VarA);
            }
            e0VarA.f24463a |= 1;
        } else {
            this.f24337b.f26710o0.R(tJ);
        }
        F f3 = (F) view.getLayoutParams();
        if (tJ.p() || tJ.i()) {
            if (tJ.i()) {
                tJ.n.m(tJ);
            } else {
                tJ.f24397j &= -33;
            }
            this.f24336a.i(view, i5, view.getLayoutParams(), false);
        } else {
            if (view.getParent() == this.f24337b) {
                C1713p c1713p = this.f24336a;
                A8.T t10 = (A8.T) c1713p.f23237Z;
                int iIndexOfChild = ((RecyclerView) ((Rg.o) c1713p.f23236Y).f19900Y).indexOfChild(view);
                int iS = (iIndexOfChild == -1 || t10.u(iIndexOfChild)) ? -1 : iIndexOfChild - t10.s(iIndexOfChild);
                if (i5 == -1) {
                    i5 = this.f24336a.q();
                }
                if (iS == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.f24337b.indexOfChild(view) + this.f24337b.z());
                }
                if (iS != i5) {
                    E e10 = this.f24337b.f26722u0;
                    View viewU = e10.u(iS);
                    if (viewU == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iS + e10.f24337b.toString());
                    }
                    e10.u(iS);
                    e10.f24336a.m(iS);
                    F f8 = (F) viewU.getLayoutParams();
                    T tJ2 = RecyclerView.J(viewU);
                    if (tJ2.h()) {
                        a0.S s11 = (a0.S) e10.f24337b.f26710o0.f23939Y;
                        e0 e0VarA2 = (e0) s11.get(tJ2);
                        if (e0VarA2 == null) {
                            e0VarA2 = e0.a();
                            s11.put(tJ2, e0VarA2);
                        }
                        e0VarA2.f24463a = 1 | e0VarA2.f24463a;
                    } else {
                        e10.f24337b.f26710o0.R(tJ2);
                    }
                    e10.f24336a.i(viewU, i5, f8, tJ2.h());
                }
            } else {
                this.f24336a.g(view, i5, false);
                f3.f24351c = true;
                r rVar = this.f24340e;
                if (rVar != null && rVar.f24559e) {
                    rVar.f24556b.getClass();
                    T tJ3 = RecyclerView.J(view);
                    if ((tJ3 != null ? tJ3.b() : -1) == rVar.f24555a) {
                        rVar.f24560f = view;
                    }
                }
            }
        }
        if (f3.f24352d) {
            tJ.f24388a.invalidate();
            f3.f24352d = false;
        }
    }

    public void b0(int i5, int i10) {
    }

    public void c(String str) {
        RecyclerView recyclerView = this.f24337b;
        if (recyclerView != null) {
            recyclerView.i(str);
        }
    }

    public void c0(int i5, int i10) {
    }

    public abstract boolean d();

    public abstract void d0(C1038p0 c1038p0, O o10);

    public abstract boolean e();

    public abstract void e0(O o10);

    public boolean f(F f3) {
        return f3 != null;
    }

    public void f0(Parcelable parcelable) {
    }

    public Parcelable g0() {
        return null;
    }

    public void h(int i5, int i10, O o10, C0885e c0885e) {
    }

    public void h0(int i5) {
    }

    public void i(int i5, C0885e c0885e) {
    }

    public final void i0(C1038p0 c1038p0) {
        for (int iV = v() - 1; iV >= 0; iV--) {
            if (!RecyclerView.J(u(iV)).o()) {
                View viewU = u(iV);
                l0(iV);
                c1038p0.i(viewU);
            }
        }
    }

    public abstract int j(O o10);

    public final void j0(C1038p0 c1038p0) {
        ArrayList arrayList = (ArrayList) c1038p0.f11774d;
        int size = arrayList.size();
        for (int i5 = size - 1; i5 >= 0; i5--) {
            View view = ((T) arrayList.get(i5)).f24388a;
            T tJ = RecyclerView.J(view);
            if (!tJ.o()) {
                tJ.n(false);
                if (tJ.j()) {
                    this.f24337b.removeDetachedView(view, false);
                }
                B b10 = this.f24337b.f26681R0;
                if (b10 != null) {
                    b10.d(tJ);
                }
                tJ.n(true);
                T tJ2 = RecyclerView.J(view);
                tJ2.n = null;
                tJ2.f24400o = false;
                tJ2.f24397j &= -33;
                c1038p0.j(tJ2);
            }
        }
        arrayList.clear();
        ArrayList arrayList2 = (ArrayList) c1038p0.f11775e;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.f24337b.invalidate();
        }
    }

    public abstract int k(O o10);

    public final void k0(View view, C1038p0 c1038p0) {
        C1713p c1713p = this.f24336a;
        Rg.o oVar = (Rg.o) c1713p.f23236Y;
        int iIndexOfChild = ((RecyclerView) oVar.f19900Y).indexOfChild(view);
        if (iIndexOfChild >= 0) {
            if (((A8.T) c1713p.f23237Z).z(iIndexOfChild)) {
                c1713p.L(view);
            }
            oVar.s(iIndexOfChild);
        }
        c1038p0.i(view);
    }

    public abstract int l(O o10);

    public final void l0(int i5) {
        if (u(i5) != null) {
            C1713p c1713p = this.f24336a;
            int iW = c1713p.w(i5);
            Rg.o oVar = (Rg.o) c1713p.f23236Y;
            View childAt = ((RecyclerView) oVar.f19900Y).getChildAt(iW);
            if (childAt == null) {
                return;
            }
            if (((A8.T) c1713p.f23237Z).z(iW)) {
                c1713p.L(childAt);
            }
            oVar.s(iW);
        }
    }

    public abstract int m(O o10);

    /* JADX WARN: Removed duplicated region for block: B:28:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean m0(androidx.recyclerview.widget.RecyclerView r9, android.view.View r10, android.graphics.Rect r11, boolean r12, boolean r13) {
        /*
            r8 = this;
            int r0 = r8.E()
            int r1 = r8.G()
            int r2 = r8.n
            int r3 = r8.F()
            int r2 = r2 - r3
            int r3 = r8.f24348o
            int r4 = r8.D()
            int r3 = r3 - r4
            int r4 = r10.getLeft()
            int r5 = r11.left
            int r4 = r4 + r5
            int r5 = r10.getScrollX()
            int r4 = r4 - r5
            int r5 = r10.getTop()
            int r6 = r11.top
            int r5 = r5 + r6
            int r10 = r10.getScrollY()
            int r5 = r5 - r10
            int r10 = r11.width()
            int r10 = r10 + r4
            int r11 = r11.height()
            int r11 = r11 + r5
            int r4 = r4 - r0
            r0 = 0
            int r6 = java.lang.Math.min(r0, r4)
            int r5 = r5 - r1
            int r1 = java.lang.Math.min(r0, r5)
            int r10 = r10 - r2
            int r2 = java.lang.Math.max(r0, r10)
            int r11 = r11 - r3
            int r11 = java.lang.Math.max(r0, r11)
            int r3 = r8.C()
            r7 = 1
            if (r3 != r7) goto L5c
            if (r2 == 0) goto L57
            goto L64
        L57:
            int r2 = java.lang.Math.max(r6, r10)
            goto L64
        L5c:
            if (r6 == 0) goto L5f
            goto L63
        L5f:
            int r6 = java.lang.Math.min(r4, r2)
        L63:
            r2 = r6
        L64:
            if (r1 == 0) goto L67
            goto L6b
        L67:
            int r1 = java.lang.Math.min(r5, r11)
        L6b:
            int[] r10 = new int[]{r2, r1}
            r11 = r10[r0]
            r10 = r10[r7]
            if (r13 == 0) goto Lae
            android.view.View r13 = r9.getFocusedChild()
            if (r13 != 0) goto L7c
            goto Lb3
        L7c:
            int r1 = r8.E()
            int r2 = r8.G()
            int r3 = r8.n
            int r4 = r8.F()
            int r3 = r3 - r4
            int r4 = r8.f24348o
            int r5 = r8.D()
            int r4 = r4 - r5
            androidx.recyclerview.widget.RecyclerView r5 = r8.f24337b
            android.graphics.Rect r5 = r5.f26714q0
            r8.y(r13, r5)
            int r13 = r5.left
            int r13 = r13 - r11
            if (r13 >= r3) goto Lb3
            int r13 = r5.right
            int r13 = r13 - r11
            if (r13 <= r1) goto Lb3
            int r13 = r5.top
            int r13 = r13 - r10
            if (r13 >= r4) goto Lb3
            int r13 = r5.bottom
            int r13 = r13 - r10
            if (r13 > r2) goto Lae
            goto Lb3
        Lae:
            if (r11 != 0) goto Lb4
            if (r10 == 0) goto Lb3
            goto Lb4
        Lb3:
            return r0
        Lb4:
            if (r12 == 0) goto Lba
            r9.scrollBy(r11, r10)
            return r7
        Lba:
            r9.d0(r11, r10, r0)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Z4.E.m0(androidx.recyclerview.widget.RecyclerView, android.view.View, android.graphics.Rect, boolean, boolean):boolean");
    }

    public abstract int n(O o10);

    public final void n0() {
        RecyclerView recyclerView = this.f24337b;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public abstract int o(O o10);

    public abstract int o0(int i5, C1038p0 c1038p0, O o10);

    public final void p(C1038p0 c1038p0) {
        for (int iV = v() - 1; iV >= 0; iV--) {
            View viewU = u(iV);
            T tJ = RecyclerView.J(viewU);
            if (!tJ.o()) {
                if (!tJ.f() || tJ.h() || this.f24337b.f26720t0.f24580b) {
                    u(iV);
                    this.f24336a.m(iV);
                    c1038p0.k(viewU);
                    this.f24337b.f26710o0.R(tJ);
                } else {
                    l0(iV);
                    c1038p0.j(tJ);
                }
            }
        }
    }

    public abstract void p0(int i5);

    public View q(int i5) {
        int iV = v();
        for (int i10 = 0; i10 < iV; i10++) {
            View viewU = u(i10);
            T tJ = RecyclerView.J(viewU);
            if (tJ != null && tJ.b() == i5 && !tJ.o() && (this.f24337b.f26701j1.f24374g || !tJ.h())) {
                return viewU;
            }
        }
        return null;
    }

    public abstract int q0(int i5, C1038p0 c1038p0, O o10);

    public abstract F r();

    public final void r0(RecyclerView recyclerView) {
        s0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    public F s(Context context, AttributeSet attributeSet) {
        return new F(context, attributeSet);
    }

    public final void s0(int i5, int i10) {
        this.n = View.MeasureSpec.getSize(i5);
        int mode = View.MeasureSpec.getMode(i5);
        this.f24347l = mode;
        if (mode == 0 && !RecyclerView.E1) {
            this.n = 0;
        }
        this.f24348o = View.MeasureSpec.getSize(i10);
        int mode2 = View.MeasureSpec.getMode(i10);
        this.m = mode2;
        if (mode2 != 0 || RecyclerView.E1) {
            return;
        }
        this.f24348o = 0;
    }

    public F t(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof F ? new F((F) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new F((ViewGroup.MarginLayoutParams) layoutParams) : new F(layoutParams);
    }

    public void t0(Rect rect, int i5, int i10) {
        int iF = F() + E() + rect.width();
        int iD = D() + G() + rect.height();
        RecyclerView recyclerView = this.f24337b;
        WeakHashMap weakHashMap = P2.V.f16008a;
        this.f24337b.setMeasuredDimension(g(i5, iF, recyclerView.getMinimumWidth()), g(i10, iD, this.f24337b.getMinimumHeight()));
    }

    public final View u(int i5) {
        C1713p c1713p = this.f24336a;
        if (c1713p != null) {
            return c1713p.p(i5);
        }
        return null;
    }

    public final void u0(int i5, int i10) {
        int iV = v();
        if (iV == 0) {
            this.f24337b.o(i5, i10);
            return;
        }
        int i11 = Integer.MIN_VALUE;
        int i12 = Integer.MAX_VALUE;
        int i13 = Integer.MIN_VALUE;
        int i14 = Integer.MAX_VALUE;
        for (int i15 = 0; i15 < iV; i15++) {
            View viewU = u(i15);
            Rect rect = this.f24337b.f26714q0;
            y(viewU, rect);
            int i16 = rect.left;
            if (i16 < i14) {
                i14 = i16;
            }
            int i17 = rect.right;
            if (i17 > i11) {
                i11 = i17;
            }
            int i18 = rect.top;
            if (i18 < i12) {
                i12 = i18;
            }
            int i19 = rect.bottom;
            if (i19 > i13) {
                i13 = i19;
            }
        }
        this.f24337b.f26714q0.set(i14, i12, i11, i13);
        t0(this.f24337b.f26714q0, i5, i10);
    }

    public final int v() {
        C1713p c1713p = this.f24336a;
        if (c1713p != null) {
            return c1713p.q();
        }
        return 0;
    }

    public final void v0(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.f24337b = null;
            this.f24336a = null;
            this.n = 0;
            this.f24348o = 0;
        } else {
            this.f24337b = recyclerView;
            this.f24336a = recyclerView.f26708n0;
            this.n = recyclerView.getWidth();
            this.f24348o = recyclerView.getHeight();
        }
        this.f24347l = 1073741824;
        this.m = 1073741824;
    }

    public final boolean w0(View view, int i5, int i10, F f3) {
        return (!view.isLayoutRequested() && this.f24343h && M(view.getWidth(), i5, ((ViewGroup.MarginLayoutParams) f3).width) && M(view.getHeight(), i10, ((ViewGroup.MarginLayoutParams) f3).height)) ? false : true;
    }

    public int x(C1038p0 c1038p0, O o10) {
        return -1;
    }

    public boolean x0() {
        return false;
    }

    public void y(View view, Rect rect) {
        int[] iArr = RecyclerView.f26658C1;
        F f3 = (F) view.getLayoutParams();
        Rect rect2 = f3.f24350b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) f3).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) f3).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) f3).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) f3).bottomMargin);
    }

    public final boolean y0(View view, int i5, int i10, F f3) {
        return (this.f24343h && M(view.getMeasuredWidth(), i5, ((ViewGroup.MarginLayoutParams) f3).width) && M(view.getMeasuredHeight(), i10, ((ViewGroup.MarginLayoutParams) f3).height)) ? false : true;
    }

    public abstract void z0(RecyclerView recyclerView, int i5);
}
