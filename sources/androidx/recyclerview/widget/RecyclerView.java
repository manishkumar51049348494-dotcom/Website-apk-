package androidx.recyclerview.widget;

import A6.e;
import I3.C0885e;
import J1.Z0;
import K4.C1038p0;
import P2.r;
import Rd.D0;
import Rg.o;
import Sg.a;
import T7.b;
import W7.f;
import X1.C1713p;
import Y5.j;
import Z4.A;
import Z4.AbstractC1769x;
import Z4.B;
import Z4.C;
import Z4.C1747a;
import Z4.C1754h;
import Z4.C1757k;
import Z4.E;
import Z4.F;
import Z4.G;
import Z4.H;
import Z4.I;
import Z4.InterfaceC1771z;
import Z4.InterpolatorC1768w;
import Z4.J;
import Z4.K;
import Z4.L;
import Z4.O;
import Z4.P;
import Z4.Q;
import Z4.RunnableC1759m;
import Z4.S;
import Z4.T;
import Z4.V;
import Z4.e0;
import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import u8.AbstractC5443t0;
import u8.AbstractC5450t7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup {

    /* JADX INFO: renamed from: C1, reason: collision with root package name */
    public static final int[] f26658C1 = {R.attr.nestedScrollingEnabled};

    /* JADX INFO: renamed from: D1, reason: collision with root package name */
    public static final float f26659D1 = (float) (Math.log(0.78d) / Math.log(0.9d));
    public static final boolean E1 = true;

    /* JADX INFO: renamed from: F1, reason: collision with root package name */
    public static final boolean f26660F1 = true;

    /* JADX INFO: renamed from: G1, reason: collision with root package name */
    public static final Class[] f26661G1;

    /* JADX INFO: renamed from: H1, reason: collision with root package name */
    public static final InterpolatorC1768w f26662H1;

    /* JADX INFO: renamed from: I1, reason: collision with root package name */
    public static final P f26663I1;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f26664A0;

    /* JADX INFO: renamed from: A1, reason: collision with root package name */
    public int f26665A1;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public boolean f26666B0;

    /* JADX INFO: renamed from: B1, reason: collision with root package name */
    public final b f26667B1;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f26668C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public boolean f26669D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f26670E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public boolean f26671F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public int f26672G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final AccessibilityManager f26673H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public boolean f26674I0;
    public boolean J0;
    public int K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public int f26675L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public A f26676M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public EdgeEffect f26677N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public EdgeEffect f26678O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public EdgeEffect f26679P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public EdgeEffect f26680Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public B f26681R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public int f26682S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public int f26683T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public VelocityTracker f26684U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public int f26685V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public int f26686W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public int f26687X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public int f26688Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public int f26689Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public G f26690a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public final int f26691b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public final int f26692c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public final float f26693d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public final float f26694e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public boolean f26695f1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public final S f26696g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public RunnableC1759m f26697h1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final float f26698i0;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public final C0885e f26699i1;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final a f26700j0;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public final O f26701j1;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C1038p0 f26702k0;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public H f26703k1;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public L f26704l0;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public ArrayList f26705l1;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final e f26706m0;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public boolean f26707m1;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C1713p f26708n0;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public boolean f26709n1;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final j f26710o0;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public final V2.e f26711o1;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f26712p0;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public boolean f26713p1;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final Rect f26714q0;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public V f26715q1;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final Rect f26716r0;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public final int[] f26717r1;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final RectF f26718s0;

    /* JADX INFO: renamed from: s1, reason: collision with root package name */
    public r f26719s1;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public AbstractC1769x f26720t0;

    /* JADX INFO: renamed from: t1, reason: collision with root package name */
    public final int[] f26721t1;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public E f26722u0;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public final int[] f26723u1;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final ArrayList f26724v0;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public final int[] f26725v1;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final ArrayList f26726w0;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public final ArrayList f26727w1;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final ArrayList f26728x0;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public final D0 f26729x1;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public C1757k f26730y0;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public boolean f26731y1;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f26732z0;

    /* JADX INFO: renamed from: z1, reason: collision with root package name */
    public int f26733z1;

    static {
        Class cls = Integer.TYPE;
        f26661G1 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        f26662H1 = new InterpolatorC1768w(0);
        f26663I1 = new P();
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.recyclerViewStyle);
    }

    public static RecyclerView E(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            RecyclerView recyclerViewE = E(viewGroup.getChildAt(i5));
            if (recyclerViewE != null) {
                return recyclerViewE;
            }
        }
        return null;
    }

    public static T J(View view) {
        if (view == null) {
            return null;
        }
        return ((F) view.getLayoutParams()).f24349a;
    }

    private r getScrollingChildHelper() {
        if (this.f26719s1 == null) {
            this.f26719s1 = new r(this);
        }
        return this.f26719s1;
    }

    public static void j(T t10) {
        WeakReference weakReference = t10.f24389b;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            while (view != null) {
                if (view == t10.f24388a) {
                    return;
                }
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            t10.f24389b = null;
        }
    }

    public static int m(int i5, EdgeEffect edgeEffect, EdgeEffect edgeEffect2, int i10) {
        if (i5 > 0 && edgeEffect != null && v8.r.b(edgeEffect) != 0.0f) {
            int iRound = Math.round(v8.r.c(edgeEffect, ((-i5) * 4.0f) / i10, 0.5f) * ((-i10) / 4.0f));
            if (iRound != i5) {
                edgeEffect.finish();
            }
            return i5 - iRound;
        }
        if (i5 >= 0 || edgeEffect2 == null || v8.r.b(edgeEffect2) == 0.0f) {
            return i5;
        }
        float f3 = i10;
        int iRound2 = Math.round(v8.r.c(edgeEffect2, (i5 * 4.0f) / f3, 0.5f) * (f3 / 4.0f));
        if (iRound2 != i5) {
            edgeEffect2.finish();
        }
        return i5 - iRound2;
    }

    public final void A(O o10) {
        if (getScrollState() != 2) {
            o10.getClass();
            return;
        }
        OverScroller overScroller = this.f26696g1.f24382Z;
        overScroller.getFinalX();
        overScroller.getCurrX();
        o10.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    public final View B(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean C(android.view.MotionEvent r12) {
        /*
            r11 = this;
            int r0 = r12.getAction()
            java.util.ArrayList r1 = r11.f26728x0
            int r2 = r1.size()
            r3 = 0
            r4 = r3
        Lc:
            if (r4 >= r2) goto L64
            java.lang.Object r5 = r1.get(r4)
            Z4.k r5 = (Z4.C1757k) r5
            int r6 = r5.f24513v
            r7 = 1
            r8 = 2
            if (r6 != r7) goto L59
            float r6 = r12.getX()
            float r9 = r12.getY()
            boolean r6 = r5.d(r6, r9)
            float r9 = r12.getX()
            float r10 = r12.getY()
            boolean r9 = r5.c(r9, r10)
            int r10 = r12.getAction()
            if (r10 != 0) goto L61
            if (r6 != 0) goto L3c
            if (r9 == 0) goto L61
        L3c:
            if (r9 == 0) goto L49
            r5.f24514w = r7
            float r6 = r12.getX()
            int r6 = (int) r6
            float r6 = (float) r6
            r5.f24507p = r6
            goto L55
        L49:
            if (r6 == 0) goto L55
            r5.f24514w = r8
            float r6 = r12.getY()
            int r6 = (int) r6
            float r6 = (float) r6
            r5.m = r6
        L55:
            r5.f(r8)
            goto L5b
        L59:
            if (r6 != r8) goto L61
        L5b:
            r6 = 3
            if (r0 == r6) goto L61
            r11.f26730y0 = r5
            return r7
        L61:
            int r4 = r4 + 1
            goto Lc
        L64:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.C(android.view.MotionEvent):boolean");
    }

    public final void D(int[] iArr) {
        int iQ = this.f26708n0.q();
        if (iQ == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i5 = Integer.MAX_VALUE;
        int i10 = Integer.MIN_VALUE;
        for (int i11 = 0; i11 < iQ; i11++) {
            T tJ = J(this.f26708n0.p(i11));
            if (!tJ.o()) {
                int iB = tJ.b();
                if (iB < i5) {
                    i5 = iB;
                }
                if (iB > i10) {
                    i10 = iB;
                }
            }
        }
        iArr[0] = i5;
        iArr[1] = i10;
    }

    public final T F(int i5) {
        T t10 = null;
        if (this.f26674I0) {
            return null;
        }
        int iA = this.f26708n0.A();
        for (int i10 = 0; i10 < iA; i10++) {
            T tJ = J(this.f26708n0.z(i10));
            if (tJ != null && !tJ.h() && G(tJ) == i5) {
                if (!((ArrayList) this.f26708n0.f23238i0).contains(tJ.f24388a)) {
                    return tJ;
                }
                t10 = tJ;
            }
        }
        return t10;
    }

    public final int G(T t10) {
        if ((t10.f24397j & 524) == 0 && t10.e()) {
            int i5 = t10.f24390c;
            ArrayList arrayList = (ArrayList) this.f26706m0.f193Z;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                C1747a c1747a = (C1747a) arrayList.get(i10);
                int i11 = c1747a.f24423a;
                if (i11 != 1) {
                    if (i11 == 2) {
                        int i12 = c1747a.f24424b;
                        if (i12 <= i5) {
                            int i13 = c1747a.f24425c;
                            if (i12 + i13 <= i5) {
                                i5 -= i13;
                            }
                        } else {
                            continue;
                        }
                    } else if (i11 == 8) {
                        int i14 = c1747a.f24424b;
                        if (i14 == i5) {
                            i5 = c1747a.f24425c;
                        } else {
                            if (i14 < i5) {
                                i5--;
                            }
                            if (c1747a.f24425c <= i5) {
                                i5++;
                            }
                        }
                    }
                } else if (c1747a.f24424b <= i5) {
                    i5 += c1747a.f24425c;
                }
            }
            return i5;
        }
        return -1;
    }

    public final long H(T t10) {
        return this.f26720t0.f24580b ? t10.f24392e : t10.f24390c;
    }

    public final T I(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return J(view);
        }
        throw new IllegalArgumentException("View " + view + " is not a direct child of " + this);
    }

    public final Rect K(View view) {
        F f3 = (F) view.getLayoutParams();
        boolean z10 = f3.f24351c;
        Rect rect = f3.f24350b;
        if (!z10 || (this.f26701j1.f24374g && (f3.f24349a.k() || f3.f24349a.f()))) {
            return rect;
        }
        rect.set(0, 0, 0, 0);
        ArrayList arrayList = this.f26726w0;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            Rect rect2 = this.f26714q0;
            rect2.set(0, 0, 0, 0);
            ((C) arrayList.get(i5)).getClass();
            ((F) view.getLayoutParams()).f24349a.getClass();
            rect2.set(0, 0, 0, 0);
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        f3.f24351c = false;
        return rect;
    }

    public final boolean L() {
        return !this.f26666B0 || this.f26674I0 || this.f26706m0.I();
    }

    public final boolean M() {
        return this.K0 > 0;
    }

    public final void N(int i5) {
        if (this.f26722u0 == null) {
            return;
        }
        setScrollState(2);
        this.f26722u0.p0(i5);
        awakenScrollBars();
    }

    public final void O() {
        int iA = this.f26708n0.A();
        for (int i5 = 0; i5 < iA; i5++) {
            ((F) this.f26708n0.z(i5).getLayoutParams()).f24351c = true;
        }
        ArrayList arrayList = (ArrayList) this.f26702k0.f11776f;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            F f3 = (F) ((T) arrayList.get(i10)).f24388a.getLayoutParams();
            if (f3 != null) {
                f3.f24351c = true;
            }
        }
    }

    public final void P(int i5, int i10, boolean z10) {
        int i11 = i5 + i10;
        int iA = this.f26708n0.A();
        for (int i12 = 0; i12 < iA; i12++) {
            T tJ = J(this.f26708n0.z(i12));
            if (tJ != null && !tJ.o()) {
                int i13 = tJ.f24390c;
                O o10 = this.f26701j1;
                if (i13 >= i11) {
                    tJ.l(-i10, z10);
                    o10.f24373f = true;
                } else if (i13 >= i5) {
                    tJ.a(8);
                    tJ.l(-i10, z10);
                    tJ.f24390c = i5 - 1;
                    o10.f24373f = true;
                }
            }
        }
        C1038p0 c1038p0 = this.f26702k0;
        ArrayList arrayList = (ArrayList) c1038p0.f11776f;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            T t10 = (T) arrayList.get(size);
            if (t10 != null) {
                int i14 = t10.f24390c;
                if (i14 >= i11) {
                    t10.l(-i10, z10);
                } else if (i14 >= i5) {
                    t10.a(8);
                    c1038p0.h(size);
                }
            }
        }
        requestLayout();
    }

    public final void Q() {
        this.K0++;
    }

    public final void R(boolean z10) {
        int i5;
        AccessibilityManager accessibilityManager;
        int i10 = this.K0 - 1;
        this.K0 = i10;
        if (i10 < 1) {
            this.K0 = 0;
            if (z10) {
                int i11 = this.f26672G0;
                this.f26672G0 = 0;
                if (i11 != 0 && (accessibilityManager = this.f26673H0) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    accessibilityEventObtain.setContentChangeTypes(i11);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.f26727w1;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    T t10 = (T) arrayList.get(size);
                    if (t10.f24388a.getParent() == this && !t10.o() && (i5 = t10.f24402q) != -1) {
                        View view = t10.f24388a;
                        WeakHashMap weakHashMap = P2.V.f16008a;
                        view.setImportantForAccessibility(i5);
                        t10.f24402q = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    public final void S(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f26683T0) {
            int i5 = actionIndex == 0 ? 1 : 0;
            this.f26683T0 = motionEvent.getPointerId(i5);
            int x5 = (int) (motionEvent.getX(i5) + 0.5f);
            this.f26687X0 = x5;
            this.f26685V0 = x5;
            int y10 = (int) (motionEvent.getY(i5) + 0.5f);
            this.f26688Y0 = y10;
            this.f26686W0 = y10;
        }
    }

    public final void T() {
        if (this.f26713p1 || !this.f26732z0) {
            return;
        }
        WeakHashMap weakHashMap = P2.V.f16008a;
        postOnAnimation(this.f26729x1);
        this.f26713p1 = true;
    }

    public final void U(T t10, D4.e eVar) {
        t10.f24397j &= -8193;
        boolean z10 = this.f26701j1.f24375h;
        j jVar = this.f26710o0;
        if (z10 && t10.k() && !t10.h() && !t10.o()) {
            ((a0.r) jVar.f23940Z).e(H(t10), t10);
        }
        a0.S s10 = (a0.S) jVar.f23939Y;
        e0 e0VarA = (e0) s10.get(t10);
        if (e0VarA == null) {
            e0VarA = e0.a();
            s10.put(t10, e0VarA);
        }
        e0VarA.f24464b = eVar;
        e0VarA.f24463a |= 4;
    }

    public final int V(float f3, int i5) {
        float height = f3 / getHeight();
        float width = i5 / getWidth();
        EdgeEffect edgeEffect = this.f26677N0;
        float f8 = 0.0f;
        if (edgeEffect == null || v8.r.b(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.f26679P0;
            if (edgeEffect2 != null && v8.r.b(edgeEffect2) != 0.0f) {
                if (canScrollHorizontally(1)) {
                    this.f26679P0.onRelease();
                } else {
                    float fC = v8.r.c(this.f26679P0, width, height);
                    if (v8.r.b(this.f26679P0) == 0.0f) {
                        this.f26679P0.onRelease();
                    }
                    f8 = fC;
                }
                invalidate();
            }
        } else {
            if (canScrollHorizontally(-1)) {
                this.f26677N0.onRelease();
            } else {
                float f10 = -v8.r.c(this.f26677N0, -width, 1.0f - height);
                if (v8.r.b(this.f26677N0) == 0.0f) {
                    this.f26677N0.onRelease();
                }
                f8 = f10;
            }
            invalidate();
        }
        return Math.round(f8 * getWidth());
    }

    public final int W(float f3, int i5) {
        float width = f3 / getWidth();
        float height = i5 / getHeight();
        EdgeEffect edgeEffect = this.f26678O0;
        float f8 = 0.0f;
        if (edgeEffect == null || v8.r.b(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.f26680Q0;
            if (edgeEffect2 != null && v8.r.b(edgeEffect2) != 0.0f) {
                if (canScrollVertically(1)) {
                    this.f26680Q0.onRelease();
                } else {
                    float fC = v8.r.c(this.f26680Q0, height, 1.0f - width);
                    if (v8.r.b(this.f26680Q0) == 0.0f) {
                        this.f26680Q0.onRelease();
                    }
                    f8 = fC;
                }
                invalidate();
            }
        } else {
            if (canScrollVertically(-1)) {
                this.f26678O0.onRelease();
            } else {
                float f10 = -v8.r.c(this.f26678O0, -height, width);
                if (v8.r.b(this.f26678O0) == 0.0f) {
                    this.f26678O0.onRelease();
                }
                f8 = f10;
            }
            invalidate();
        }
        return Math.round(f8 * getHeight());
    }

    public final void X(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.f26714q0;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof F) {
            F f3 = (F) layoutParams;
            if (!f3.f24351c) {
                Rect rect2 = f3.f24350b;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.f26722u0.m0(this, view, this.f26714q0, !this.f26666B0, view2 == null);
    }

    public final void Y() {
        VelocityTracker velocityTracker = this.f26684U0;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean zIsFinished = false;
        g0(0);
        EdgeEffect edgeEffect = this.f26677N0;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.f26677N0.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f26678O0;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.f26678O0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f26679P0;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.f26679P0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f26680Q0;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.f26680Q0.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = P2.V.f16008a;
            postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean Z(int r18, int r19, android.view.MotionEvent r20, int r21) {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.Z(int, int, android.view.MotionEvent, int):boolean");
    }

    public final void a0(int i5, int i10, int[] iArr) {
        T t10;
        e0();
        Q();
        int i11 = K2.j.f11058a;
        Trace.beginSection("RV Scroll");
        O o10 = this.f26701j1;
        A(o10);
        C1038p0 c1038p0 = this.f26702k0;
        int iO0 = i5 != 0 ? this.f26722u0.o0(i5, c1038p0, o10) : 0;
        int iQ0 = i10 != 0 ? this.f26722u0.q0(i10, c1038p0, o10) : 0;
        Trace.endSection();
        C1713p c1713p = this.f26708n0;
        int iQ = c1713p.q();
        for (int i12 = 0; i12 < iQ; i12++) {
            View viewP = c1713p.p(i12);
            T tI = I(viewP);
            if (tI != null && (t10 = tI.f24396i) != null) {
                View view = t10.f24388a;
                int left = viewP.getLeft();
                int top = viewP.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        R(true);
        f0(false);
        if (iArr != null) {
            iArr[0] = iO0;
            iArr[1] = iQ0;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i5, int i10) {
        E e10 = this.f26722u0;
        if (e10 != null) {
            e10.getClass();
        }
        super.addFocusables(arrayList, i5, i10);
    }

    public final void b0(int i5) {
        Z4.r rVar;
        if (this.f26670E0) {
            return;
        }
        setScrollState(0);
        S s10 = this.f26696g1;
        s10.f24386l0.removeCallbacks(s10);
        s10.f24382Z.abortAnimation();
        E e10 = this.f26722u0;
        if (e10 != null && (rVar = e10.f24340e) != null) {
            rVar.i();
        }
        E e11 = this.f26722u0;
        if (e11 == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            e11.p0(i5);
            awakenScrollBars();
        }
    }

    public final boolean c0(EdgeEffect edgeEffect, int i5, int i10) {
        if (i5 > 0) {
            return true;
        }
        float fB = v8.r.b(edgeEffect) * i10;
        float fAbs = Math.abs(-i5) * 0.35f;
        float f3 = this.f26698i0 * 0.015f;
        double dLog = Math.log(fAbs / f3);
        double d2 = f26659D1;
        return ((float) (Math.exp((d2 / (d2 - 1.0d)) * dLog) * ((double) f3))) < fB;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof F) && this.f26722u0.f((F) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        E e10 = this.f26722u0;
        if (e10 != null && e10.d()) {
            return this.f26722u0.j(this.f26701j1);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        E e10 = this.f26722u0;
        if (e10 != null && e10.d()) {
            return this.f26722u0.k(this.f26701j1);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        E e10 = this.f26722u0;
        if (e10 != null && e10.d()) {
            return this.f26722u0.l(this.f26701j1);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        E e10 = this.f26722u0;
        if (e10 != null && e10.e()) {
            return this.f26722u0.m(this.f26701j1);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        E e10 = this.f26722u0;
        if (e10 != null && e10.e()) {
            return this.f26722u0.n(this.f26701j1);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        E e10 = this.f26722u0;
        if (e10 != null && e10.e()) {
            return this.f26722u0.o(this.f26701j1);
        }
        return 0;
    }

    public final void d0(int i5, int i10, boolean z10) {
        E e10 = this.f26722u0;
        if (e10 == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f26670E0) {
            return;
        }
        if (!e10.d()) {
            i5 = 0;
        }
        if (!this.f26722u0.e()) {
            i10 = 0;
        }
        if (i5 == 0 && i10 == 0) {
            return;
        }
        if (z10) {
            int i11 = i5 != 0 ? 1 : 0;
            if (i10 != 0) {
                i11 |= 2;
            }
            getScrollingChildHelper().g(i11, 1);
        }
        this.f26696g1.c(i5, i10, Integer.MIN_VALUE, null);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f3, float f8, boolean z10) {
        return getScrollingChildHelper().a(f3, f8, z10);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f3, float f8) {
        return getScrollingChildHelper().b(f3, f8);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i5, int i10, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i5, i10, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i5, int i10, int i11, int i12, int[] iArr) {
        return getScrollingChildHelper().d(i5, i10, i11, i12, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z10;
        super.draw(canvas);
        ArrayList arrayList = this.f26726w0;
        int size = arrayList.size();
        boolean z11 = false;
        for (int i5 = 0; i5 < size; i5++) {
            ((C) arrayList.get(i5)).b(canvas, this);
        }
        EdgeEffect edgeEffect = this.f26677N0;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z10 = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.f26712p0 ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.f26677N0;
            z10 = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.f26678O0;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.f26712p0) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.f26678O0;
            z10 |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.f26679P0;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.f26712p0 ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.f26679P0;
            z10 |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.f26680Q0;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.f26712p0) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.f26680Q0;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z11 = true;
            }
            z10 |= z11;
            canvas.restoreToCount(iSave4);
        }
        if ((z10 || this.f26681R0 == null || arrayList.size() <= 0 || !this.f26681R0.f()) ? z10 : true) {
            WeakHashMap weakHashMap = P2.V.f16008a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j6) {
        return super.drawChild(canvas, view, j6);
    }

    public final void e0() {
        int i5 = this.f26668C0 + 1;
        this.f26668C0 = i5;
        if (i5 != 1 || this.f26670E0) {
            return;
        }
        this.f26669D0 = false;
    }

    public final void f(T t10) {
        View view = t10.f24388a;
        boolean z10 = view.getParent() == this;
        this.f26702k0.m(I(view));
        if (t10.j()) {
            this.f26708n0.i(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z10) {
            this.f26708n0.g(view, -1, true);
            return;
        }
        C1713p c1713p = this.f26708n0;
        int iIndexOfChild = ((RecyclerView) ((o) c1713p.f23236Y).f19900Y).indexOfChild(view);
        if (iIndexOfChild >= 0) {
            ((A8.T) c1713p.f23237Z).B(iIndexOfChild);
            c1713p.B(view);
        } else {
            throw new IllegalArgumentException("view is not a child, cannot hide " + view);
        }
    }

    public final void f0(boolean z10) {
        if (this.f26668C0 < 1) {
            this.f26668C0 = 1;
        }
        if (!z10 && !this.f26670E0) {
            this.f26669D0 = false;
        }
        if (this.f26668C0 == 1) {
            if (z10 && this.f26669D0 && !this.f26670E0 && this.f26722u0 != null && this.f26720t0 != null) {
                p();
            }
            if (!this.f26670E0) {
                this.f26669D0 = false;
            }
        }
        this.f26668C0--;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x019a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00cc A[ADDED_TO_REGION] */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.view.View focusSearch(android.view.View r17, int r18) {
        /*
            Method dump skipped, instruction units count: 416
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.focusSearch(android.view.View, int):android.view.View");
    }

    public final void g(C c10) {
        E e10 = this.f26722u0;
        if (e10 != null) {
            e10.c("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.f26726w0;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(c10);
        O();
        requestLayout();
    }

    public final void g0(int i5) {
        getScrollingChildHelper().h(i5);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        E e10 = this.f26722u0;
        if (e10 != null) {
            return e10.r();
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + z());
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        E e10 = this.f26722u0;
        if (e10 != null) {
            return e10.s(getContext(), attributeSet);
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + z());
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public AbstractC1769x getAdapter() {
        return this.f26720t0;
    }

    @Override // android.view.View
    public int getBaseline() {
        E e10 = this.f26722u0;
        if (e10 == null) {
            return super.getBaseline();
        }
        e10.getClass();
        return -1;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i5, int i10) {
        return super.getChildDrawingOrder(i5, i10);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.f26712p0;
    }

    public V getCompatAccessibilityDelegate() {
        return this.f26715q1;
    }

    public A getEdgeEffectFactory() {
        return this.f26676M0;
    }

    public B getItemAnimator() {
        return this.f26681R0;
    }

    public int getItemDecorationCount() {
        return this.f26726w0.size();
    }

    public E getLayoutManager() {
        return this.f26722u0;
    }

    public int getMaxFlingVelocity() {
        return this.f26692c1;
    }

    public int getMinFlingVelocity() {
        return this.f26691b1;
    }

    public long getNanoTime() {
        if (f26660F1) {
            return System.nanoTime();
        }
        return 0L;
    }

    public G getOnFlingListener() {
        return this.f26690a1;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.f26695f1;
    }

    public J getRecycledViewPool() {
        return this.f26702k0.c();
    }

    public int getScrollState() {
        return this.f26682S0;
    }

    public final void h(H h10) {
        if (this.f26705l1 == null) {
            this.f26705l1 = new ArrayList();
        }
        this.f26705l1.add(h10);
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().f(0);
    }

    public final void i(String str) {
        if (M()) {
            if (str != null) {
                throw new IllegalStateException(str);
            }
            throw new IllegalStateException("Cannot call this method while RecyclerView is computing a layout or scrolling" + z());
        }
        if (this.f26675L0 > 0) {
            Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException(BuildConfig.FLAVOR + z()));
        }
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.f26732z0;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.f26670E0;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().f16095d;
    }

    public final void k() {
        int iA = this.f26708n0.A();
        for (int i5 = 0; i5 < iA; i5++) {
            T tJ = J(this.f26708n0.z(i5));
            if (!tJ.o()) {
                tJ.f24391d = -1;
                tJ.f24394g = -1;
            }
        }
        C1038p0 c1038p0 = this.f26702k0;
        ArrayList arrayList = (ArrayList) c1038p0.f11774d;
        ArrayList arrayList2 = (ArrayList) c1038p0.f11776f;
        int size = arrayList2.size();
        for (int i10 = 0; i10 < size; i10++) {
            T t10 = (T) arrayList2.get(i10);
            t10.f24391d = -1;
            t10.f24394g = -1;
        }
        int size2 = arrayList.size();
        for (int i11 = 0; i11 < size2; i11++) {
            T t11 = (T) arrayList.get(i11);
            t11.f24391d = -1;
            t11.f24394g = -1;
        }
        ArrayList arrayList3 = (ArrayList) c1038p0.f11775e;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i12 = 0; i12 < size3; i12++) {
                T t12 = (T) ((ArrayList) c1038p0.f11775e).get(i12);
                t12.f24391d = -1;
                t12.f24394g = -1;
            }
        }
    }

    public final void l(int i5, int i10) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.f26677N0;
        if (edgeEffect == null || edgeEffect.isFinished() || i5 <= 0) {
            zIsFinished = false;
        } else {
            this.f26677N0.onRelease();
            zIsFinished = this.f26677N0.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f26679P0;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i5 < 0) {
            this.f26679P0.onRelease();
            zIsFinished |= this.f26679P0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f26678O0;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i10 > 0) {
            this.f26678O0.onRelease();
            zIsFinished |= this.f26678O0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f26680Q0;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i10 < 0) {
            this.f26680Q0.onRelease();
            zIsFinished |= this.f26680Q0.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = P2.V.f16008a;
            postInvalidateOnAnimation();
        }
    }

    public final void n() {
        if (!this.f26666B0 || this.f26674I0) {
            int i5 = K2.j.f11058a;
            Trace.beginSection("RV FullInvalidate");
            p();
            Trace.endSection();
            return;
        }
        e eVar = this.f26706m0;
        if (eVar.I()) {
            eVar.getClass();
            if (eVar.I()) {
                int i10 = K2.j.f11058a;
                Trace.beginSection("RV FullInvalidate");
                p();
                Trace.endSection();
            }
        }
    }

    public final void o(int i5, int i10) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = P2.V.f16008a;
        setMeasuredDimension(E.g(i5, paddingRight, getMinimumWidth()), E.g(i10, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0066  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void onAttachedToWindow() {
        /*
            r5 = this;
            super.onAttachedToWindow()
            r0 = 0
            r5.K0 = r0
            r1 = 1
            r5.f26732z0 = r1
            boolean r2 = r5.f26666B0
            if (r2 == 0) goto L15
            boolean r2 = r5.isLayoutRequested()
            if (r2 != 0) goto L15
            r2 = r1
            goto L16
        L15:
            r2 = r0
        L16:
            r5.f26666B0 = r2
            K4.p0 r2 = r5.f26702k0
            r2.e()
            Z4.E r2 = r5.f26722u0
            if (r2 == 0) goto L26
            r2.f24342g = r1
            r2.R(r5)
        L26:
            r5.f26713p1 = r0
            boolean r0 = androidx.recyclerview.widget.RecyclerView.f26660F1
            if (r0 == 0) goto L7b
            java.lang.ThreadLocal r0 = Z4.RunnableC1759m.f24523j0
            java.lang.Object r1 = r0.get()
            Z4.m r1 = (Z4.RunnableC1759m) r1
            r5.f26697h1 = r1
            if (r1 != 0) goto L74
            Z4.m r1 = new Z4.m
            r1.<init>()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r1.f24525X = r2
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r1.f24528i0 = r2
            r5.f26697h1 = r1
            java.util.WeakHashMap r1 = P2.V.f16008a
            android.view.Display r1 = r5.getDisplay()
            boolean r2 = r5.isInEditMode()
            if (r2 != 0) goto L66
            if (r1 == 0) goto L66
            float r1 = r1.getRefreshRate()
            r2 = 1106247680(0x41f00000, float:30.0)
            int r2 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r2 < 0) goto L66
            goto L68
        L66:
            r1 = 1114636288(0x42700000, float:60.0)
        L68:
            Z4.m r2 = r5.f26697h1
            r3 = 1315859240(0x4e6e6b28, float:1.0E9)
            float r3 = r3 / r1
            long r3 = (long) r3
            r2.f24527Z = r3
            r0.set(r2)
        L74:
            Z4.m r0 = r5.f26697h1
            java.util.ArrayList r0 = r0.f24525X
            r0.add(r5)
        L7b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onAttachedToWindow():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        RunnableC1759m runnableC1759m;
        Z4.r rVar;
        super.onDetachedFromWindow();
        B b10 = this.f26681R0;
        if (b10 != null) {
            b10.e();
        }
        int i5 = 0;
        setScrollState(0);
        S s10 = this.f26696g1;
        s10.f24386l0.removeCallbacks(s10);
        s10.f24382Z.abortAnimation();
        E e10 = this.f26722u0;
        if (e10 != null && (rVar = e10.f24340e) != null) {
            rVar.i();
        }
        this.f26732z0 = false;
        E e11 = this.f26722u0;
        if (e11 != null) {
            e11.f24342g = false;
            e11.S(this);
        }
        this.f26727w1.clear();
        removeCallbacks(this.f26729x1);
        this.f26710o0.getClass();
        while (e0.f24462d.d() != null) {
        }
        C1038p0 c1038p0 = this.f26702k0;
        ArrayList arrayList = (ArrayList) c1038p0.f11776f;
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            AbstractC5443t0.a(((T) arrayList.get(i10)).f24388a);
        }
        c1038p0.f(((RecyclerView) c1038p0.f11778h).f26720t0, false);
        while (i5 < getChildCount()) {
            int i11 = i5 + 1;
            View childAt = getChildAt(i5);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            ArrayList arrayList2 = AbstractC5443t0.d(childAt).f33745a;
            for (int iF = AbstractC5450t7.f(arrayList2); -1 < iF; iF--) {
                ((Z0) arrayList2.get(iF)).f10446a.disposeComposition();
            }
            i5 = i11;
        }
        if (!f26660F1 || (runnableC1759m = this.f26697h1) == null) {
            return;
        }
        runnableC1759m.f24525X.remove(this);
        this.f26697h1 = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.f26726w0;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((C) arrayList.get(i5)).a(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0082  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean onGenericMotionEvent(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instruction units count: 243
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z10;
        boolean z11;
        if (!this.f26670E0) {
            this.f26730y0 = null;
            if (C(motionEvent)) {
                Y();
                setScrollState(0);
                return true;
            }
            E e10 = this.f26722u0;
            if (e10 != null) {
                boolean zD = e10.d();
                boolean zE = this.f26722u0.e();
                if (this.f26684U0 == null) {
                    this.f26684U0 = VelocityTracker.obtain();
                }
                this.f26684U0.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.f26671F0) {
                        this.f26671F0 = false;
                    }
                    this.f26683T0 = motionEvent.getPointerId(0);
                    int x5 = (int) (motionEvent.getX() + 0.5f);
                    this.f26687X0 = x5;
                    this.f26685V0 = x5;
                    int y10 = (int) (motionEvent.getY() + 0.5f);
                    this.f26688Y0 = y10;
                    this.f26686W0 = y10;
                    EdgeEffect edgeEffect = this.f26677N0;
                    if (edgeEffect == null || v8.r.b(edgeEffect) == 0.0f || canScrollHorizontally(-1)) {
                        z10 = false;
                    } else {
                        v8.r.c(this.f26677N0, 0.0f, 1.0f - (motionEvent.getY() / getHeight()));
                        z10 = true;
                    }
                    EdgeEffect edgeEffect2 = this.f26679P0;
                    boolean z12 = z10;
                    if (edgeEffect2 != null) {
                        z12 = z10;
                        if (v8.r.b(edgeEffect2) != 0.0f) {
                            z12 = z10;
                            if (!canScrollHorizontally(1)) {
                                v8.r.c(this.f26679P0, 0.0f, motionEvent.getY() / getHeight());
                                z12 = true;
                            }
                        }
                    }
                    EdgeEffect edgeEffect3 = this.f26678O0;
                    boolean z13 = z12;
                    if (edgeEffect3 != null) {
                        z13 = z12;
                        if (v8.r.b(edgeEffect3) != 0.0f) {
                            z13 = z12;
                            if (!canScrollVertically(-1)) {
                                v8.r.c(this.f26678O0, 0.0f, motionEvent.getX() / getWidth());
                                z13 = true;
                            }
                        }
                    }
                    EdgeEffect edgeEffect4 = this.f26680Q0;
                    boolean z14 = z13;
                    if (edgeEffect4 != null) {
                        z14 = z13;
                        if (v8.r.b(edgeEffect4) != 0.0f) {
                            z14 = z13;
                            if (!canScrollVertically(1)) {
                                v8.r.c(this.f26680Q0, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
                                z14 = true;
                            }
                        }
                    }
                    if (z14 || this.f26682S0 == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        g0(1);
                    }
                    int[] iArr = this.f26723u1;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    int i5 = zD;
                    if (zE) {
                        i5 = (zD ? 1 : 0) | 2;
                    }
                    getScrollingChildHelper().g(i5, 0);
                } else if (actionMasked == 1) {
                    this.f26684U0.clear();
                    g0(0);
                } else if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f26683T0);
                    if (iFindPointerIndex < 0) {
                        Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f26683T0 + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    int x8 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                    int y11 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                    if (this.f26682S0 != 1) {
                        int i10 = x8 - this.f26685V0;
                        int i11 = y11 - this.f26686W0;
                        if (!zD || Math.abs(i10) <= this.f26689Z0) {
                            z11 = false;
                        } else {
                            this.f26687X0 = x8;
                            z11 = true;
                        }
                        if (zE && Math.abs(i11) > this.f26689Z0) {
                            this.f26688Y0 = y11;
                            z11 = true;
                        }
                        if (z11) {
                            setScrollState(1);
                        }
                    }
                } else if (actionMasked == 3) {
                    Y();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.f26683T0 = motionEvent.getPointerId(actionIndex);
                    int x10 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.f26687X0 = x10;
                    this.f26685V0 = x10;
                    int y12 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.f26688Y0 = y12;
                    this.f26686W0 = y12;
                } else if (actionMasked == 6) {
                    S(motionEvent);
                }
                if (this.f26682S0 == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        int i13 = K2.j.f11058a;
        Trace.beginSection("RV OnLayout");
        p();
        Trace.endSection();
        this.f26666B0 = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i10) {
        E e10 = this.f26722u0;
        if (e10 == null) {
            o(i5, i10);
            return;
        }
        boolean zL = e10.L();
        boolean z10 = false;
        O o10 = this.f26701j1;
        if (!zL) {
            if (this.f26664A0) {
                this.f26722u0.f24337b.o(i5, i10);
                return;
            }
            if (o10.f24378k) {
                setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
                return;
            }
            AbstractC1769x abstractC1769x = this.f26720t0;
            if (abstractC1769x != null) {
                o10.f24372e = abstractC1769x.a();
            } else {
                o10.f24372e = 0;
            }
            e0();
            this.f26722u0.f24337b.o(i5, i10);
            f0(false);
            o10.f24374g = false;
            return;
        }
        int mode = View.MeasureSpec.getMode(i5);
        int mode2 = View.MeasureSpec.getMode(i10);
        this.f26722u0.f24337b.o(i5, i10);
        if (mode == 1073741824 && mode2 == 1073741824) {
            z10 = true;
        }
        this.f26731y1 = z10;
        if (z10 || this.f26720t0 == null) {
            return;
        }
        if (o10.f24371d == 1) {
            q();
        }
        this.f26722u0.s0(i5, i10);
        o10.f24376i = true;
        r();
        this.f26722u0.u0(i5, i10);
        if (this.f26722u0.x0()) {
            this.f26722u0.s0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
            o10.f24376i = true;
            r();
            this.f26722u0.u0(i5, i10);
        }
        this.f26733z1 = getMeasuredWidth();
        this.f26665A1 = getMeasuredHeight();
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i5, Rect rect) {
        if (M()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i5, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof L)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        L l10 = (L) parcelable;
        this.f26704l0 = l10;
        super.onRestoreInstanceState(l10.f33899X);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        L l10 = new L(super.onSaveInstanceState());
        L l11 = this.f26704l0;
        if (l11 != null) {
            l10.f24360Z = l11.f24360Z;
            return l10;
        }
        E e10 = this.f26722u0;
        if (e10 != null) {
            l10.f24360Z = e10.g0();
            return l10;
        }
        l10.f24360Z = null;
        return l10;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i5, int i10, int i11, int i12) {
        super.onSizeChanged(i5, i10, i11, i12);
        if (i5 == i11 && i10 == i12) {
            return;
        }
        this.f26680Q0 = null;
        this.f26678O0 = null;
        this.f26679P0 = null;
        this.f26677N0 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:206:0x03ac, code lost:
    
        if (r3 == 0) goto L306;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0390 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01f8 A[PHI: r1
      0x01f8: PHI (r1v61 int) = (r1v45 int), (r1v65 int) binds: [B:90:0x01e1, B:94:0x01f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01fb  */
    /* JADX WARN: Type inference failed for: r10v34, types: [Z4.E] */
    /* JADX WARN: Type inference failed for: r1v17, types: [P2.r] */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v10 */
    /* JADX WARN: Type inference failed for: r2v4, types: [P2.r] */
    /* JADX WARN: Type inference failed for: r3v16, types: [Z4.v] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [int] */
    /* JADX WARN: Type inference failed for: r9v20, types: [int] */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean onTouchEvent(android.view.MotionEvent r25) {
        /*
            Method dump skipped, instruction units count: 1342
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03c1  */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20, types: [int] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void p() {
        /*
            Method dump skipped, instruction units count: 1063
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.p():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:253:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x022f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void q() {
        /*
            Method dump skipped, instruction units count: 1342
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.q():void");
    }

    public final void r() {
        e0();
        Q();
        O o10 = this.f26701j1;
        o10.a(6);
        this.f26706m0.u();
        o10.f24372e = this.f26720t0.a();
        o10.f24370c = 0;
        if (this.f26704l0 != null) {
            AbstractC1769x abstractC1769x = this.f26720t0;
            int iL = AbstractC6017p.l(abstractC1769x.f24581c);
            if (iL == 1 ? abstractC1769x.a() > 0 : iL != 2) {
                Parcelable parcelable = this.f26704l0.f24360Z;
                if (parcelable != null) {
                    this.f26722u0.f0(parcelable);
                }
                this.f26704l0 = null;
            }
        }
        o10.f24374g = false;
        this.f26722u0.d0(this.f26702k0, o10);
        o10.f24373f = false;
        o10.f24377j = o10.f24377j && this.f26681R0 != null;
        o10.f24371d = 4;
        R(true);
        f0(false);
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z10) {
        T tJ = J(view);
        if (tJ != null) {
            if (tJ.j()) {
                tJ.f24397j &= -257;
            } else if (!tJ.o()) {
                throw new IllegalArgumentException("Called removeDetachedView with a view which is not flagged as tmp detached." + tJ + z());
            }
        }
        view.clearAnimation();
        J(view);
        super.removeDetachedView(view, z10);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        Z4.r rVar = this.f26722u0.f24340e;
        if ((rVar == null || !rVar.f24559e) && !M() && view2 != null) {
            X(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z10) {
        return this.f26722u0.m0(this, view, rect, z10, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z10) {
        ArrayList arrayList = this.f26728x0;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((C1757k) arrayList.get(i5)).getClass();
        }
        super.requestDisallowInterceptTouchEvent(z10);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f26668C0 != 0 || this.f26670E0) {
            this.f26669D0 = true;
        } else {
            super.requestLayout();
        }
    }

    public final boolean s(int i5, int i10, int i11, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i5, i10, i11, iArr, iArr2);
    }

    @Override // android.view.View
    public final void scrollBy(int i5, int i10) {
        E e10 = this.f26722u0;
        if (e10 == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f26670E0) {
            return;
        }
        boolean zD = e10.d();
        boolean zE = this.f26722u0.e();
        if (zD || zE) {
            if (!zD) {
                i5 = 0;
            }
            if (!zE) {
                i10 = 0;
            }
            Z(i5, i10, null, 0);
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i5, int i10) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!M()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.f26672G0 |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(V v10) {
        this.f26715q1 = v10;
        P2.V.o(this, v10);
    }

    public void setAdapter(AbstractC1769x abstractC1769x) {
        setLayoutFrozen(false);
        AbstractC1769x abstractC1769x2 = this.f26720t0;
        a aVar = this.f26700j0;
        if (abstractC1769x2 != null) {
            abstractC1769x2.f24579a.unregisterObserver(aVar);
            this.f26720t0.getClass();
        }
        B b10 = this.f26681R0;
        if (b10 != null) {
            b10.e();
        }
        E e10 = this.f26722u0;
        C1038p0 c1038p0 = this.f26702k0;
        if (e10 != null) {
            e10.i0(c1038p0);
            this.f26722u0.j0(c1038p0);
        }
        ((ArrayList) c1038p0.f11774d).clear();
        c1038p0.g();
        e eVar = this.f26706m0;
        eVar.Q((ArrayList) eVar.f193Z);
        eVar.Q((ArrayList) eVar.f194i0);
        AbstractC1769x abstractC1769x3 = this.f26720t0;
        this.f26720t0 = abstractC1769x;
        if (abstractC1769x != null) {
            abstractC1769x.f24579a.registerObserver(aVar);
        }
        E e11 = this.f26722u0;
        if (e11 != null) {
            e11.Q();
        }
        AbstractC1769x abstractC1769x4 = this.f26720t0;
        ((ArrayList) c1038p0.f11774d).clear();
        c1038p0.g();
        c1038p0.f(abstractC1769x3, true);
        J jC = c1038p0.c();
        if (abstractC1769x3 != null) {
            jC.f24358b--;
        }
        if (jC.f24358b == 0) {
            SparseArray sparseArray = jC.f24357a;
            for (int i5 = 0; i5 < sparseArray.size(); i5++) {
                I i10 = (I) sparseArray.valueAt(i5);
                Iterator it = i10.f24353a.iterator();
                while (it.hasNext()) {
                    AbstractC5443t0.a(((T) it.next()).f24388a);
                }
                i10.f24353a.clear();
            }
        }
        if (abstractC1769x4 != null) {
            jC.f24358b++;
        }
        c1038p0.e();
        this.f26701j1.f24373f = true;
        this.J0 |= false;
        this.f26674I0 = true;
        int iA = this.f26708n0.A();
        for (int i11 = 0; i11 < iA; i11++) {
            T tJ = J(this.f26708n0.z(i11));
            if (tJ != null && !tJ.o()) {
                tJ.a(6);
            }
        }
        O();
        C1038p0 c1038p02 = this.f26702k0;
        ArrayList arrayList = (ArrayList) c1038p02.f11776f;
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            T t10 = (T) arrayList.get(i12);
            if (t10 != null) {
                t10.a(6);
                t10.a(1024);
            }
        }
        AbstractC1769x abstractC1769x5 = ((RecyclerView) c1038p02.f11778h).f26720t0;
        if (abstractC1769x5 == null || !abstractC1769x5.f24580b) {
            c1038p02.g();
        }
        requestLayout();
    }

    public void setChildDrawingOrderCallback(InterfaceC1771z interfaceC1771z) {
        if (interfaceC1771z == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z10) {
        if (z10 != this.f26712p0) {
            this.f26680Q0 = null;
            this.f26678O0 = null;
            this.f26679P0 = null;
            this.f26677N0 = null;
        }
        this.f26712p0 = z10;
        super.setClipToPadding(z10);
        if (this.f26666B0) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(A a9) {
        a9.getClass();
        this.f26676M0 = a9;
        this.f26680Q0 = null;
        this.f26678O0 = null;
        this.f26679P0 = null;
        this.f26677N0 = null;
    }

    public void setHasFixedSize(boolean z10) {
        this.f26664A0 = z10;
    }

    public void setItemAnimator(B b10) {
        B b11 = this.f26681R0;
        if (b11 != null) {
            b11.e();
            this.f26681R0.f24326a = null;
        }
        this.f26681R0 = b10;
        if (b10 != null) {
            b10.f24326a = this.f26711o1;
        }
    }

    public void setItemViewCacheSize(int i5) {
        C1038p0 c1038p0 = this.f26702k0;
        c1038p0.f11772b = i5;
        c1038p0.n();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z10) {
        suppressLayout(z10);
    }

    public void setLayoutManager(E e10) {
        Z4.r rVar;
        if (e10 == this.f26722u0) {
            return;
        }
        setScrollState(0);
        S s10 = this.f26696g1;
        s10.f24386l0.removeCallbacks(s10);
        s10.f24382Z.abortAnimation();
        E e11 = this.f26722u0;
        if (e11 != null && (rVar = e11.f24340e) != null) {
            rVar.i();
        }
        E e12 = this.f26722u0;
        C1038p0 c1038p0 = this.f26702k0;
        if (e12 != null) {
            B b10 = this.f26681R0;
            if (b10 != null) {
                b10.e();
            }
            this.f26722u0.i0(c1038p0);
            this.f26722u0.j0(c1038p0);
            ((ArrayList) c1038p0.f11774d).clear();
            c1038p0.g();
            if (this.f26732z0) {
                E e13 = this.f26722u0;
                e13.f24342g = false;
                e13.S(this);
            }
            this.f26722u0.v0(null);
            this.f26722u0 = null;
        } else {
            ((ArrayList) c1038p0.f11774d).clear();
            c1038p0.g();
        }
        C1713p c1713p = this.f26708n0;
        RecyclerView recyclerView = (RecyclerView) ((o) c1713p.f23236Y).f19900Y;
        ((A8.T) c1713p.f23237Z).A();
        ArrayList arrayList = (ArrayList) c1713p.f23238i0;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            T tJ = J((View) arrayList.get(size));
            if (tJ != null) {
                int i5 = tJ.f24401p;
                if (recyclerView.M()) {
                    tJ.f24402q = i5;
                    recyclerView.f26727w1.add(tJ);
                } else {
                    View view = tJ.f24388a;
                    WeakHashMap weakHashMap = P2.V.f16008a;
                    view.setImportantForAccessibility(i5);
                }
                tJ.f24401p = 0;
            }
            arrayList.remove(size);
        }
        int childCount = recyclerView.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = recyclerView.getChildAt(i10);
            J(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.f26722u0 = e10;
        if (e10 != null) {
            if (e10.f24337b != null) {
                throw new IllegalArgumentException("LayoutManager " + e10 + " is already attached to a RecyclerView:" + e10.f24337b.z());
            }
            e10.v0(this);
            if (this.f26732z0) {
                E e14 = this.f26722u0;
                e14.f24342g = true;
                e14.R(this);
            }
        }
        c1038p0.n();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition != null) {
            throw new IllegalArgumentException("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
        super.setLayoutTransition(null);
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z10) {
        r scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.f16095d) {
            ViewGroup viewGroup = scrollingChildHelper.f16094c;
            WeakHashMap weakHashMap = P2.V.f16008a;
            viewGroup.stopNestedScroll();
        }
        scrollingChildHelper.f16095d = z10;
    }

    public void setOnFlingListener(G g10) {
        this.f26690a1 = g10;
    }

    @Deprecated
    public void setOnScrollListener(H h10) {
        this.f26703k1 = h10;
    }

    public void setPreserveFocusAfterLayout(boolean z10) {
        this.f26695f1 = z10;
    }

    public void setRecycledViewPool(J j6) {
        C1038p0 c1038p0 = this.f26702k0;
        RecyclerView recyclerView = (RecyclerView) c1038p0.f11778h;
        c1038p0.f(recyclerView.f26720t0, false);
        if (((J) c1038p0.f11777g) != null) {
            r2.f24358b--;
        }
        c1038p0.f11777g = j6;
        if (j6 != null && recyclerView.getAdapter() != null) {
            ((J) c1038p0.f11777g).f24358b++;
        }
        c1038p0.e();
    }

    @Deprecated
    public void setRecyclerListener(K k3) {
    }

    public void setScrollState(int i5) {
        Z4.r rVar;
        if (i5 == this.f26682S0) {
            return;
        }
        this.f26682S0 = i5;
        if (i5 != 2) {
            S s10 = this.f26696g1;
            s10.f24386l0.removeCallbacks(s10);
            s10.f24382Z.abortAnimation();
            E e10 = this.f26722u0;
            if (e10 != null && (rVar = e10.f24340e) != null) {
                rVar.i();
            }
        }
        E e11 = this.f26722u0;
        if (e11 != null) {
            e11.h0(i5);
        }
        H h10 = this.f26703k1;
        if (h10 != null) {
            h10.a(i5);
        }
        ArrayList arrayList = this.f26705l1;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((H) this.f26705l1.get(size)).a(i5);
            }
        }
    }

    public void setScrollingTouchSlop(int i5) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i5 != 0) {
            if (i5 == 1) {
                this.f26689Z0 = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i5 + "; using default value");
        }
        this.f26689Z0 = viewConfiguration.getScaledTouchSlop();
    }

    public void setViewCacheExtension(Q q10) {
        this.f26702k0.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i5) {
        return getScrollingChildHelper().g(i5, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z10) {
        Z4.r rVar;
        if (z10 != this.f26670E0) {
            i("Do not suppressLayout in layout or scroll");
            if (!z10) {
                this.f26670E0 = false;
                if (this.f26669D0 && this.f26722u0 != null && this.f26720t0 != null) {
                    requestLayout();
                }
                this.f26669D0 = false;
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
            this.f26670E0 = true;
            this.f26671F0 = true;
            setScrollState(0);
            S s10 = this.f26696g1;
            s10.f24386l0.removeCallbacks(s10);
            s10.f24382Z.abortAnimation();
            E e10 = this.f26722u0;
            if (e10 == null || (rVar = e10.f24340e) == null) {
                return;
            }
            rVar.i();
        }
    }

    public final void t(int i5, int i10, int i11, int i12, int[] iArr, int i13, int[] iArr2) {
        getScrollingChildHelper().d(i5, i10, i11, i12, iArr, i13, iArr2);
    }

    public final void u(int i5, int i10) {
        this.f26675L0++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i5, scrollY - i10);
        H h10 = this.f26703k1;
        if (h10 != null) {
            h10.b(this, i5, i10);
        }
        ArrayList arrayList = this.f26705l1;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((H) this.f26705l1.get(size)).b(this, i5, i10);
            }
        }
        this.f26675L0--;
    }

    public final void v() {
        if (this.f26680Q0 != null) {
            return;
        }
        ((P) this.f26676M0).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f26680Q0 = edgeEffect;
        if (this.f26712p0) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final void w() {
        if (this.f26677N0 != null) {
            return;
        }
        ((P) this.f26676M0).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f26677N0 = edgeEffect;
        if (this.f26712p0) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void x() {
        if (this.f26679P0 != null) {
            return;
        }
        ((P) this.f26676M0).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f26679P0 = edgeEffect;
        if (this.f26712p0) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void y() {
        if (this.f26678O0 != null) {
            return;
        }
        ((P) this.f26676M0).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f26678O0 = edgeEffect;
        if (this.f26712p0) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final String z() {
        return " " + super.toString() + ", adapter:" + this.f26720t0 + ", layout:" + this.f26722u0 + ", context:" + getContext();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RecyclerView(Context context, AttributeSet attributeSet, int i5) {
        char c10;
        char c11;
        char c12;
        int i10;
        TypedArray typedArray;
        Constructor constructor;
        super(context, attributeSet, i5);
        this.f26700j0 = new a();
        this.f26702k0 = new C1038p0(this);
        int i11 = 4;
        this.f26710o0 = new j(4);
        this.f26714q0 = new Rect();
        this.f26716r0 = new Rect();
        this.f26718s0 = new RectF();
        this.f26724v0 = new ArrayList();
        this.f26726w0 = new ArrayList();
        this.f26728x0 = new ArrayList();
        this.f26668C0 = 0;
        this.f26674I0 = false;
        this.J0 = false;
        this.K0 = 0;
        this.f26675L0 = 0;
        this.f26676M0 = f26663I1;
        C1754h c1754h = new C1754h();
        Object[] objArr = null;
        c1754h.f24326a = null;
        c1754h.f24327b = new ArrayList();
        c1754h.f24328c = 120L;
        c1754h.f24329d = 120L;
        c1754h.f24330e = 250L;
        c1754h.f24331f = 250L;
        int i12 = 1;
        c1754h.f24478g = true;
        c1754h.f24479h = new ArrayList();
        c1754h.f24480i = new ArrayList();
        c1754h.f24481j = new ArrayList();
        c1754h.f24482k = new ArrayList();
        c1754h.f24483l = new ArrayList();
        c1754h.m = new ArrayList();
        c1754h.n = new ArrayList();
        c1754h.f24484o = new ArrayList();
        c1754h.f24485p = new ArrayList();
        c1754h.f24486q = new ArrayList();
        c1754h.f24487r = new ArrayList();
        this.f26681R0 = c1754h;
        this.f26682S0 = 0;
        this.f26683T0 = -1;
        this.f26693d1 = Float.MIN_VALUE;
        this.f26694e1 = Float.MIN_VALUE;
        this.f26695f1 = true;
        this.f26696g1 = new S(this);
        this.f26699i1 = f26660F1 ? new C0885e() : null;
        O o10 = new O();
        o10.f24368a = -1;
        o10.f24369b = 0;
        o10.f24370c = 0;
        o10.f24371d = 1;
        o10.f24372e = 0;
        o10.f24373f = false;
        o10.f24374g = false;
        o10.f24375h = false;
        o10.f24376i = false;
        o10.f24377j = false;
        o10.f24378k = false;
        this.f26701j1 = o10;
        this.f26707m1 = false;
        this.f26709n1 = false;
        V2.e eVar = new V2.e(this, 5);
        this.f26711o1 = eVar;
        this.f26713p1 = false;
        this.f26717r1 = new int[2];
        this.f26721t1 = new int[2];
        this.f26723u1 = new int[2];
        this.f26725v1 = new int[2];
        this.f26727w1 = new ArrayList();
        this.f26729x1 = new D0(this, 14);
        this.f26733z1 = 0;
        this.f26665A1 = 0;
        this.f26667B1 = new b(this, i11);
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f26689Z0 = viewConfiguration.getScaledTouchSlop();
        this.f26693d1 = viewConfiguration.getScaledHorizontalScrollFactor();
        this.f26694e1 = viewConfiguration.getScaledVerticalScrollFactor();
        this.f26691b1 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f26692c1 = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f26698i0 = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        setWillNotDraw(getOverScrollMode() == 2);
        this.f26681R0.f24326a = eVar;
        this.f26706m0 = new e(new f(this, i12));
        this.f26708n0 = new C1713p(new o(this, 10));
        WeakHashMap weakHashMap = P2.V.f16008a;
        if (P2.O.a(this) == 0) {
            P2.O.b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.f26673H0 = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new V(this));
        int[] iArr = Y4.a.f23914a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i5, 0);
        P2.V.n(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i5);
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(ETagPayloadStore.WRITE_BUFFER_BYTES);
        }
        this.f26712p0 = typedArrayObtainStyledAttributes.getBoolean(1, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                throw new IllegalArgumentException("Trying to set fast scroller without both required drawables." + z());
            }
            Resources resources = getContext().getResources();
            c12 = 2;
            c11 = 1;
            typedArray = typedArrayObtainStyledAttributes;
            i10 = i5;
            c10 = 3;
            new C1757k(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.fastscroll_default_thickness), resources.getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.fastscroll_minimum_range), resources.getDimensionPixelOffset(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.fastscroll_margin));
        } else {
            c10 = 3;
            c11 = 1;
            c12 = 2;
            i10 = i5;
            typedArray = typedArrayObtainStyledAttributes;
        }
        typedArray.recycle();
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(".")) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                String str = strTrim;
                try {
                    Class<? extends U> clsAsSubclass = Class.forName(str, false, isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).asSubclass(E.class);
                    try {
                        Constructor constructor2 = clsAsSubclass.getConstructor(f26661G1);
                        Object[] objArr2 = new Object[4];
                        objArr2[0] = context;
                        objArr2[c11] = attributeSet;
                        objArr2[c12] = Integer.valueOf(i10);
                        objArr2[c10] = 0;
                        objArr = objArr2;
                        constructor = constructor2;
                    } catch (NoSuchMethodException e10) {
                        try {
                            constructor = clsAsSubclass.getConstructor(null);
                        } catch (NoSuchMethodException e11) {
                            e11.initCause(e10);
                            throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e11);
                        }
                    }
                    constructor.setAccessible(c11);
                    setLayoutManager((E) constructor.newInstance(objArr));
                } catch (ClassCastException e12) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Class is not a LayoutManager " + str, e12);
                } catch (ClassNotFoundException e13) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Unable to find LayoutManager " + str, e13);
                } catch (IllegalAccessException e14) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Cannot access non-public constructor " + str, e14);
                } catch (InstantiationException e15) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + str, e15);
                } catch (InvocationTargetException e16) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + str, e16);
                }
            }
        }
        int[] iArr2 = f26658C1;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i10, 0);
        P2.V.n(this, context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i10);
        boolean z10 = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z10);
        setTag(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.is_pooling_container_tag, Boolean.TRUE);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        E e10 = this.f26722u0;
        if (e10 != null) {
            return e10.t(layoutParams);
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + z());
    }
}
