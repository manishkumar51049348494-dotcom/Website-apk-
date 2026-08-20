package com.google.android.material.bottomsheet;

import A0.c;
import F3.C0484t;
import Fg.h;
import I6.Q;
import I8.a;
import J1.A0;
import P2.C1274a;
import P2.C1276b;
import P2.M;
import P2.V;
import Q8.b;
import Q8.d;
import Z4.d0;
import Z8.l;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.PathInterpolator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.crypto.tink.shaded.protobuf.S;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import f9.C3531g;
import f9.i;
import f9.m;
import i3.C3799d;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import o0.AbstractC4472a;
import v8.AbstractC5636h4;
import v8.M3;
import z2.AbstractC6116a;

/* JADX INFO: loaded from: classes.dex */
public class BottomSheetBehavior<V extends View> extends AbstractC6116a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final A0 f30884A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final ValueAnimator f30885B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f30886C;
    public int D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f30887E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final float f30888F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f30889G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final float f30890H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f30891I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f30892J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final boolean f30893K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final boolean f30894L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f30895M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f30896N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public C3799d f30897O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f30898P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f30899Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f30900R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final float f30901S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f30902T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f30903U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f30904V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public WeakReference f30905W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public WeakReference f30906X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f30907Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public VelocityTracker f30908Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f30909a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f30910a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f30911b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f30912b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f30913c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f30914c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f30915d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public HashMap f30916d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f30917e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final SparseIntArray f30918e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f30919f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final b f30920f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f30921g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f30922h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final i f30923i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ColorStateList f30924j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f30925k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f30926l;
    public int m;
    public final boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f30927o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f30928p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f30929q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f30930r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f30931s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f30932t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f30933u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f30934v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f30935w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f30936x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final m f30937y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f30938z;

    public BottomSheetBehavior() {
        this.f30909a = 0;
        this.f30911b = true;
        this.f30925k = -1;
        this.f30926l = -1;
        this.f30884A = new A0(this);
        this.f30888F = 0.5f;
        this.f30890H = -1.0f;
        this.f30893K = true;
        this.f30894L = true;
        this.f30896N = 4;
        this.f30901S = 0.1f;
        this.f30907Y = new ArrayList();
        this.f30912b0 = -1;
        this.f30918e0 = new SparseIntArray();
        this.f30920f0 = new b(this, 0);
    }

    public static View v(View view) {
        if (view.getVisibility() != 0) {
            return null;
        }
        if (view.isNestedScrollingEnabled()) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View viewV = v(viewGroup.getChildAt(i5));
            if (viewV != null) {
                return viewV;
            }
        }
        return null;
    }

    public static int w(int i5, int i10, int i11, int i12) {
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i5, i10, i12);
        if (i11 == -1) {
            return childMeasureSpec;
        }
        int mode = View.MeasureSpec.getMode(childMeasureSpec);
        int size = View.MeasureSpec.getSize(childMeasureSpec);
        if (mode == 1073741824) {
            return View.MeasureSpec.makeMeasureSpec(Math.min(size, i11), 1073741824);
        }
        if (size != 0) {
            i11 = Math.min(size, i11);
        }
        return View.MeasureSpec.makeMeasureSpec(i11, Integer.MIN_VALUE);
    }

    public final void A(int i5) {
        if (i5 == -1) {
            if (this.f30919f) {
                return;
            } else {
                this.f30919f = true;
            }
        } else {
            if (!this.f30919f && this.f30917e == i5) {
                return;
            }
            this.f30919f = false;
            this.f30917e = Math.max(0, i5);
        }
        I();
    }

    public final void B(int i5) {
        if (i5 == 1 || i5 == 2) {
            throw new IllegalArgumentException(c.n(new StringBuilder("STATE_"), i5 == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        if (!this.f30891I && i5 == 5) {
            Log.w("BottomSheetBehavior", "Cannot set state: " + i5);
            return;
        }
        int i10 = (i5 == 6 && this.f30911b && y(i5) <= this.D) ? 3 : i5;
        WeakReference weakReference = this.f30905W;
        if (weakReference == null || weakReference.get() == null) {
            C(i5);
            return;
        }
        View view = (View) this.f30905W.get();
        a aVar = new a(this, view, i10);
        ViewParent parent = view.getParent();
        if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
            view.post(aVar);
        } else {
            aVar.run();
        }
    }

    public final void C(int i5) {
        if (this.f30896N == i5) {
            return;
        }
        this.f30896N = i5;
        if (i5 != 4 && i5 != 3 && i5 != 6) {
            boolean z10 = this.f30891I;
        }
        WeakReference weakReference = this.f30905W;
        if (weakReference == null || ((View) weakReference.get()) == null) {
            return;
        }
        if (i5 == 3) {
            H(true);
        } else if (i5 == 6 || i5 == 5 || i5 == 4) {
            H(false);
        }
        G(i5, true);
        ArrayList arrayList = this.f30907Y;
        if (arrayList.size() > 0) {
            throw S.f(0, arrayList);
        }
        F();
    }

    public final boolean D(View view, float f3) {
        if (this.f30892J) {
            return true;
        }
        if (view.getTop() < this.f30889G) {
            return false;
        }
        return Math.abs(((f3 * this.f30901S) + ((float) view.getTop())) - ((float) this.f30889G)) / ((float) t()) > 0.5f;
    }

    public final void E(View view, int i5, boolean z10) {
        int iY = y(i5);
        C3799d c3799d = this.f30897O;
        if (c3799d == null || (!z10 ? c3799d.q(view, view.getLeft(), iY) : c3799d.o(view.getLeft(), iY))) {
            C(i5);
            return;
        }
        C(2);
        G(i5, true);
        this.f30884A.c(i5);
    }

    public final void F() {
        View view;
        int iA;
        WeakReference weakReference = this.f30905W;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        V.l(view, 524288);
        V.i(view, 0);
        V.l(view, ETagPayloadStore.WRITE_BUFFER_BYTES);
        V.i(view, 0);
        V.l(view, 1048576);
        V.i(view, 0);
        SparseIntArray sparseIntArray = this.f30918e0;
        int i5 = sparseIntArray.get(0, -1);
        if (i5 != -1) {
            V.l(view, i5);
            V.i(view, 0);
            sparseIntArray.delete(0);
        }
        if (!this.f30911b && this.f30896N != 6) {
            String string = view.getResources().getString(R.string.bottomsheet_action_expand_halfway);
            Q q10 = new Q(this, i, 4);
            ArrayList arrayListG = V.g(view);
            int i10 = 0;
            while (true) {
                if (i10 >= arrayListG.size()) {
                    int i11 = 0;
                    int i12 = -1;
                    while (true) {
                        int[] iArr = V.f16011d;
                        if (i11 >= 32 || i12 != -1) {
                            break;
                        }
                        int i13 = iArr[i11];
                        boolean z10 = true;
                        for (int i14 = 0; i14 < arrayListG.size(); i14++) {
                            z10 &= ((Q2.c) arrayListG.get(i14)).a() != i13;
                        }
                        if (z10) {
                            i12 = i13;
                        }
                        i11++;
                    }
                    iA = i12;
                } else {
                    if (TextUtils.equals(string, ((AccessibilityNodeInfo.AccessibilityAction) ((Q2.c) arrayListG.get(i10)).f17428a).getLabel())) {
                        iA = ((Q2.c) arrayListG.get(i10)).a();
                        break;
                    }
                    i10++;
                }
            }
            if (iA != -1) {
                Q2.c cVar = new Q2.c(null, iA, string, q10, null);
                View.AccessibilityDelegate accessibilityDelegateE = V.e(view);
                C1276b c1276b = accessibilityDelegateE == null ? null : accessibilityDelegateE instanceof C1274a ? ((C1274a) accessibilityDelegateE).f16022a : new C1276b(accessibilityDelegateE);
                if (c1276b == null) {
                    c1276b = new C1276b();
                }
                V.o(view, c1276b);
                V.l(view, cVar.a());
                V.g(view).add(cVar);
                V.i(view, 0);
            }
            sparseIntArray.put(0, iA);
        }
        if (this.f30891I) {
            int i15 = 5;
            if (this.f30896N != 5) {
                V.m(view, Q2.c.f17425l, new Q(this, i15, 4));
            }
        }
        int i16 = this.f30896N;
        int i17 = 4;
        int i18 = 3;
        if (i16 == 3) {
            V.m(view, Q2.c.f17424k, new Q(this, this.f30911b ? 4 : 6, 4));
            return;
        }
        if (i16 == 4) {
            V.m(view, Q2.c.f17423j, new Q(this, this.f30911b ? 3 : 6, 4));
        } else {
            if (i16 != 6) {
                return;
            }
            V.m(view, Q2.c.f17424k, new Q(this, i17, 4));
            V.m(view, Q2.c.f17423j, new Q(this, i18, 4));
        }
    }

    public final void G(int i5, boolean z10) {
        i iVar;
        if (i5 == 2) {
            return;
        }
        boolean z11 = this.f30896N == 3 && (this.f30936x || z());
        if (this.f30938z == z11 || (iVar = this.f30923i) == null) {
            return;
        }
        this.f30938z = z11;
        ValueAnimator valueAnimator = this.f30885B;
        if (z10 && valueAnimator != null) {
            if (valueAnimator.isRunning()) {
                valueAnimator.reverse();
                return;
            } else {
                valueAnimator.setFloatValues(iVar.f33471Y.f33454j, z11 ? s() : 1.0f);
                valueAnimator.start();
                return;
            }
        }
        if (valueAnimator != null && valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
        float fS = this.f30938z ? s() : 1.0f;
        C3531g c3531g = iVar.f33471Y;
        if (c3531g.f33454j != fS) {
            c3531g.f33454j = fS;
            iVar.f33475k0 = true;
            iVar.f33476l0 = true;
            iVar.invalidateSelf();
        }
    }

    public final void H(boolean z10) {
        WeakReference weakReference = this.f30905W;
        if (weakReference == null) {
            return;
        }
        ViewParent parent = ((View) weakReference.get()).getParent();
        if (parent instanceof CoordinatorLayout) {
            CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
            int childCount = coordinatorLayout.getChildCount();
            if (z10) {
                if (this.f30916d0 != null) {
                    return;
                } else {
                    this.f30916d0 = new HashMap(childCount);
                }
            }
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = coordinatorLayout.getChildAt(i5);
                if (childAt != this.f30905W.get() && z10) {
                    this.f30916d0.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                }
            }
            if (z10) {
                return;
            }
            this.f30916d0 = null;
        }
    }

    public final void I() {
        View view;
        if (this.f30905W != null) {
            r();
            if (this.f30896N != 4 || (view = (View) this.f30905W.get()) == null) {
                return;
            }
            view.requestLayout();
        }
    }

    @Override // z2.AbstractC6116a
    public final void c(z2.c cVar) {
        this.f30905W = null;
        this.f30897O = null;
    }

    @Override // z2.AbstractC6116a
    public final void e() {
        this.f30905W = null;
        this.f30897O = null;
    }

    @Override // z2.AbstractC6116a
    public final boolean f(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        int i5;
        C3799d c3799d;
        if (!view.isShown() || !this.f30893K) {
            this.f30898P = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f30910a0 = -1;
            this.f30912b0 = -1;
            VelocityTracker velocityTracker = this.f30908Z;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f30908Z = null;
            }
        }
        if (this.f30908Z == null) {
            this.f30908Z = VelocityTracker.obtain();
        }
        this.f30908Z.addMovement(motionEvent);
        if (actionMasked == 0) {
            int x5 = (int) motionEvent.getX();
            int y10 = (int) motionEvent.getY();
            this.f30912b0 = y10;
            if (this.f30896N != 2) {
                WeakReference weakReference = this.f30906X;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && coordinatorLayout.o(view2, x5, y10)) {
                    this.f30910a0 = motionEvent.getPointerId(motionEvent.getActionIndex());
                    this.f30914c0 = true;
                }
            }
            this.f30898P = this.f30910a0 == -1 && !coordinatorLayout.o(view, x5, this.f30912b0);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f30914c0 = false;
            this.f30910a0 = -1;
            if (this.f30898P) {
                this.f30898P = false;
                return false;
            }
        }
        if (this.f30898P || (c3799d = this.f30897O) == null || !c3799d.p(motionEvent)) {
            WeakReference weakReference2 = this.f30906X;
            View view3 = weakReference2 != null ? (View) weakReference2.get() : null;
            if (actionMasked != 2 || view3 == null || this.f30898P || this.f30896N == 1 || coordinatorLayout.o(view3, (int) motionEvent.getX(), (int) motionEvent.getY()) || this.f30897O == null || (i5 = this.f30912b0) == -1 || Math.abs(i5 - motionEvent.getY()) <= this.f30897O.f34442b) {
                return false;
            }
        }
        return true;
    }

    @Override // z2.AbstractC6116a
    public final boolean g(CoordinatorLayout coordinatorLayout, View view, int i5) {
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        int i10 = 4;
        if (this.f30905W == null) {
            this.f30921g = coordinatorLayout.getResources().getDimensionPixelSize(R.dimen.design_bottom_sheet_peek_height_min);
            boolean z10 = (Build.VERSION.SDK_INT < 29 || this.n || this.f30919f) ? false : true;
            if (this.f30927o || this.f30928p || this.f30929q || this.f30931s || this.f30932t || this.f30933u || z10) {
                C0484t c0484t = new C0484t(i10, this, z10);
                int paddingStart = view.getPaddingStart();
                view.getPaddingTop();
                int paddingEnd = view.getPaddingEnd();
                int paddingBottom = view.getPaddingBottom();
                h hVar = new h();
                hVar.f6127a = paddingStart;
                hVar.f6128b = paddingEnd;
                hVar.f6129c = paddingBottom;
                d0 d0Var = new d0(c0484t, hVar);
                WeakHashMap weakHashMap = V.f16008a;
                M.c(view, d0Var);
                if (view.isAttachedToWindow()) {
                    view.requestApplyInsets();
                } else {
                    view.addOnAttachStateChangeListener(new l());
                }
            }
            V.q(view, new d(view));
            this.f30905W = new WeakReference(view);
            new PathInterpolator(0.1f, 0.1f, 0.0f, 1.0f);
            Context context = view.getContext();
            M3.c(context, R.attr.motionDurationMedium2, 300);
            M3.c(context, R.attr.motionDurationShort3, 150);
            M3.c(context, R.attr.motionDurationShort2, 100);
            Resources resources = view.getResources();
            resources.getDimension(R.dimen.m3_back_progress_bottom_container_max_scale_x_distance);
            resources.getDimension(R.dimen.m3_back_progress_bottom_container_max_scale_y_distance);
            i iVar = this.f30923i;
            if (iVar != null) {
                view.setBackground(iVar);
                float elevation = this.f30890H;
                if (elevation == -1.0f) {
                    elevation = view.getElevation();
                }
                iVar.m(elevation);
            } else {
                ColorStateList colorStateList = this.f30924j;
                if (colorStateList != null) {
                    view.setBackgroundTintList(colorStateList);
                }
            }
            F();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
        }
        if (this.f30897O == null) {
            this.f30897O = new C3799d(coordinatorLayout.getContext(), coordinatorLayout, this.f30920f0);
        }
        int top = view.getTop();
        coordinatorLayout.q(view, i5);
        this.f30903U = coordinatorLayout.getWidth();
        this.f30904V = coordinatorLayout.getHeight();
        int height = view.getHeight();
        this.f30902T = height;
        int iMin = this.f30904V;
        int i11 = iMin - height;
        int i12 = this.f30935w;
        if (i11 < i12) {
            boolean z11 = this.f30930r;
            int i13 = this.f30926l;
            if (z11) {
                if (i13 != -1) {
                    iMin = Math.min(iMin, i13);
                }
                this.f30902T = iMin;
            } else {
                int iMin2 = iMin - i12;
                if (i13 != -1) {
                    iMin2 = Math.min(iMin2, i13);
                }
                this.f30902T = iMin2;
            }
        }
        this.D = Math.max(0, this.f30904V - this.f30902T);
        this.f30887E = (int) ((1.0f - this.f30888F) * this.f30904V);
        r();
        int i14 = this.f30896N;
        if (i14 == 3) {
            int iX = x();
            WeakHashMap weakHashMap2 = V.f16008a;
            view.offsetTopAndBottom(iX);
        } else if (i14 == 6) {
            int i15 = this.f30887E;
            WeakHashMap weakHashMap3 = V.f16008a;
            view.offsetTopAndBottom(i15);
        } else if (this.f30891I && i14 == 5) {
            int i16 = this.f30904V;
            WeakHashMap weakHashMap4 = V.f16008a;
            view.offsetTopAndBottom(i16);
        } else if (i14 == 4) {
            int i17 = this.f30889G;
            WeakHashMap weakHashMap5 = V.f16008a;
            view.offsetTopAndBottom(i17);
        } else if (i14 == 1 || i14 == 2) {
            int top2 = top - view.getTop();
            WeakHashMap weakHashMap6 = V.f16008a;
            view.offsetTopAndBottom(top2);
        }
        G(this.f30896N, false);
        this.f30906X = new WeakReference(v(view));
        ArrayList arrayList = this.f30907Y;
        if (arrayList.size() <= 0) {
            return true;
        }
        throw S.f(0, arrayList);
    }

    @Override // z2.AbstractC6116a
    public final boolean h(CoordinatorLayout coordinatorLayout, View view, int i5, int i10, int i11) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(w(i5, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i10, this.f30925k, marginLayoutParams.width), w(i11, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, this.f30926l, marginLayoutParams.height));
        return true;
    }

    @Override // z2.AbstractC6116a
    public final boolean i(View view) {
        WeakReference weakReference = this.f30906X;
        return (weakReference == null || view != weakReference.get() || this.f30896N == 3 || this.f30895M) ? false : true;
    }

    @Override // z2.AbstractC6116a
    public final void j(CoordinatorLayout coordinatorLayout, View view, View view2, int i5, int i10, int[] iArr, int i11) {
        if (i11 == 1) {
            return;
        }
        WeakReference weakReference = this.f30906X;
        View view3 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != view3) {
            return;
        }
        int top = view.getTop();
        int i12 = top - i10;
        boolean z10 = this.f30893K;
        boolean z11 = this.f30894L;
        if (i10 > 0) {
            if (!this.f30900R && !z11 && view2 == view3 && view2.canScrollVertically(1)) {
                this.f30895M = true;
                return;
            }
            if (i12 < x()) {
                int iX = top - x();
                iArr[1] = iX;
                WeakHashMap weakHashMap = V.f16008a;
                view.offsetTopAndBottom(-iX);
                C(3);
            } else {
                if (!z10) {
                    return;
                }
                iArr[1] = i10;
                WeakHashMap weakHashMap2 = V.f16008a;
                view.offsetTopAndBottom(-i10);
                C(1);
            }
        } else if (i10 < 0) {
            boolean zCanScrollVertically = view2.canScrollVertically(-1);
            if (!this.f30900R && !z11 && view2 == view3 && zCanScrollVertically) {
                this.f30895M = true;
                return;
            }
            if (!zCanScrollVertically) {
                int i13 = this.f30889G;
                if (i12 > i13 && !this.f30891I) {
                    int i14 = top - i13;
                    iArr[1] = i14;
                    WeakHashMap weakHashMap3 = V.f16008a;
                    view.offsetTopAndBottom(-i14);
                    C(4);
                } else {
                    if (!z10) {
                        return;
                    }
                    iArr[1] = i10;
                    WeakHashMap weakHashMap4 = V.f16008a;
                    view.offsetTopAndBottom(-i10);
                    C(1);
                }
            }
        }
        u(view.getTop());
        this.f30899Q = i10;
        this.f30900R = true;
        this.f30895M = false;
    }

    @Override // z2.AbstractC6116a
    public final void k(CoordinatorLayout coordinatorLayout, View view, int i5, int i10, int i11, int[] iArr) {
    }

    @Override // z2.AbstractC6116a
    public final void m(View view, Parcelable parcelable) {
        Q8.c cVar = (Q8.c) parcelable;
        int i5 = this.f30909a;
        if (i5 != 0) {
            if (i5 == -1 || (i5 & 1) == 1) {
                this.f30917e = cVar.f17576i0;
            }
            if (i5 == -1 || (i5 & 2) == 2) {
                this.f30911b = cVar.f17577j0;
            }
            if (i5 == -1 || (i5 & 4) == 4) {
                this.f30891I = cVar.f17578k0;
            }
            if (i5 == -1 || (i5 & 8) == 8) {
                this.f30892J = cVar.f17579l0;
            }
        }
        int i10 = cVar.f17575Z;
        if (i10 == 1 || i10 == 2) {
            this.f30896N = 4;
        } else {
            this.f30896N = i10;
        }
    }

    @Override // z2.AbstractC6116a
    public final Parcelable n(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new Q8.c(this);
    }

    @Override // z2.AbstractC6116a
    public final boolean o(View view, int i5, int i10) {
        this.f30899Q = 0;
        this.f30900R = false;
        return (i5 & 2) != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ae  */
    @Override // z2.AbstractC6116a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void p(android.view.View r4, android.view.View r5, int r6) {
        /*
            r3 = this;
            int r6 = r4.getTop()
            int r0 = r3.x()
            r1 = 3
            if (r6 != r0) goto Lf
            r3.C(r1)
            return
        Lf:
            java.lang.ref.WeakReference r6 = r3.f30906X
            if (r6 == 0) goto Lb5
            java.lang.Object r6 = r6.get()
            if (r5 != r6) goto Lb5
            boolean r5 = r3.f30900R
            if (r5 != 0) goto L1f
            goto Lb5
        L1f:
            int r5 = r3.f30899Q
            r6 = 6
            if (r5 <= 0) goto L34
            boolean r5 = r3.f30911b
            if (r5 == 0) goto L2a
            goto Laf
        L2a:
            int r5 = r4.getTop()
            int r0 = r3.f30887E
            if (r5 <= r0) goto Laf
            goto Lae
        L34:
            boolean r5 = r3.f30891I
            if (r5 == 0) goto L55
            android.view.VelocityTracker r5 = r3.f30908Z
            if (r5 != 0) goto L3e
            r5 = 0
            goto L4d
        L3e:
            r0 = 1000(0x3e8, float:1.401E-42)
            float r2 = r3.f30913c
            r5.computeCurrentVelocity(r0, r2)
            android.view.VelocityTracker r5 = r3.f30908Z
            int r0 = r3.f30910a0
            float r5 = r5.getYVelocity(r0)
        L4d:
            boolean r5 = r3.D(r4, r5)
            if (r5 == 0) goto L55
            r1 = 5
            goto Laf
        L55:
            int r5 = r3.f30899Q
            r0 = 4
            if (r5 != 0) goto L93
            int r5 = r4.getTop()
            boolean r2 = r3.f30911b
            if (r2 == 0) goto L74
            int r6 = r3.D
            int r6 = r5 - r6
            int r6 = java.lang.Math.abs(r6)
            int r2 = r3.f30889G
            int r5 = r5 - r2
            int r5 = java.lang.Math.abs(r5)
            if (r6 >= r5) goto L97
            goto Laf
        L74:
            int r2 = r3.f30887E
            if (r5 >= r2) goto L83
            int r0 = r3.f30889G
            int r0 = r5 - r0
            int r0 = java.lang.Math.abs(r0)
            if (r5 >= r0) goto Lae
            goto Laf
        L83:
            int r1 = r5 - r2
            int r1 = java.lang.Math.abs(r1)
            int r2 = r3.f30889G
            int r5 = r5 - r2
            int r5 = java.lang.Math.abs(r5)
            if (r1 >= r5) goto L97
            goto Lae
        L93:
            boolean r5 = r3.f30911b
            if (r5 == 0) goto L99
        L97:
            r1 = r0
            goto Laf
        L99:
            int r5 = r4.getTop()
            int r1 = r3.f30887E
            int r1 = r5 - r1
            int r1 = java.lang.Math.abs(r1)
            int r2 = r3.f30889G
            int r5 = r5 - r2
            int r5 = java.lang.Math.abs(r5)
            if (r1 >= r5) goto L97
        Lae:
            r1 = r6
        Laf:
            r5 = 0
            r3.E(r4, r1, r5)
            r3.f30900R = r5
        Lb5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.BottomSheetBehavior.p(android.view.View, android.view.View, int):void");
    }

    @Override // z2.AbstractC6116a
    public final boolean q(View view, MotionEvent motionEvent) {
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        int i5 = this.f30896N;
        if (i5 == 1 && actionMasked == 0) {
            return true;
        }
        C3799d c3799d = this.f30897O;
        if (c3799d != null && (this.f30893K || i5 == 1)) {
            c3799d.j(motionEvent);
        }
        if (actionMasked == 0) {
            this.f30910a0 = -1;
            this.f30912b0 = -1;
            VelocityTracker velocityTracker = this.f30908Z;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f30908Z = null;
            }
        }
        if (this.f30908Z == null) {
            this.f30908Z = VelocityTracker.obtain();
        }
        this.f30908Z.addMovement(motionEvent);
        if (this.f30897O != null && ((this.f30893K || this.f30896N == 1) && actionMasked == 2 && !this.f30898P)) {
            float fAbs = Math.abs(this.f30912b0 - motionEvent.getY());
            C3799d c3799d2 = this.f30897O;
            if (fAbs > c3799d2.f34442b) {
                c3799d2.b(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.f30898P;
    }

    public final void r() {
        int iT = t();
        if (this.f30911b) {
            this.f30889G = Math.max(this.f30904V - iT, this.D);
        } else {
            this.f30889G = this.f30904V - iT;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final float s() {
        /*
            r5 = this;
            f9.i r0 = r5.f30923i
            r1 = 0
            if (r0 == 0) goto L89
            java.lang.ref.WeakReference r0 = r5.f30905W
            if (r0 == 0) goto L89
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto L89
            int r0 = android.os.Build.VERSION.SDK_INT
            r2 = 31
            if (r0 < r2) goto L89
            java.lang.ref.WeakReference r0 = r5.f30905W
            java.lang.Object r0 = r0.get()
            android.view.View r0 = (android.view.View) r0
            boolean r2 = r5.z()
            if (r2 == 0) goto L89
            android.view.WindowInsets r0 = r0.getRootWindowInsets()
            if (r0 == 0) goto L89
            f9.i r2 = r5.f30923i
            float[] r3 = r2.f33467G0
            if (r3 == 0) goto L33
            r2 = 3
            r2 = r3[r2]
            goto L41
        L33:
            f9.g r3 = r2.f33471Y
            f9.m r3 = r3.f33445a
            f9.d r3 = r3.f33508e
            android.graphics.RectF r2 = r2.g()
            float r2 = r3.a(r2)
        L41:
            android.view.RoundedCorner r3 = P1.a.k(r0)
            if (r3 == 0) goto L56
            int r3 = P1.a.B(r3)
            float r3 = (float) r3
            int r4 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r4 <= 0) goto L56
            int r4 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r4 <= 0) goto L56
            float r3 = r3 / r2
            goto L57
        L56:
            r3 = r1
        L57:
            f9.i r2 = r5.f30923i
            float[] r4 = r2.f33467G0
            if (r4 == 0) goto L61
            r2 = 0
            r2 = r4[r2]
            goto L6f
        L61:
            f9.g r4 = r2.f33471Y
            f9.m r4 = r4.f33445a
            f9.d r4 = r4.f33509f
            android.graphics.RectF r2 = r2.g()
            float r2 = r4.a(r2)
        L6f:
            android.view.RoundedCorner r0 = P1.a.C(r0)
            if (r0 == 0) goto L84
            int r0 = P1.a.B(r0)
            float r0 = (float) r0
            int r4 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r4 <= 0) goto L84
            int r4 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r4 <= 0) goto L84
            float r1 = r0 / r2
        L84:
            float r0 = java.lang.Math.max(r3, r1)
            return r0
        L89:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.BottomSheetBehavior.s():float");
    }

    public final int t() {
        int i5;
        return this.f30919f ? Math.min(Math.max(this.f30921g, this.f30904V - ((this.f30903U * 9) / 16)), this.f30902T) + this.f30934v : (this.n || this.f30927o || (i5 = this.m) <= 0) ? this.f30917e + this.f30934v : Math.max(this.f30917e, i5 + this.f30922h);
    }

    public final void u(int i5) {
        if (((View) this.f30905W.get()) != null) {
            ArrayList arrayList = this.f30907Y;
            if (arrayList.isEmpty()) {
                return;
            }
            int i10 = this.f30889G;
            if (i5 <= i10 && i10 != x()) {
                x();
            }
            if (arrayList.size() > 0) {
                throw S.f(0, arrayList);
            }
        }
    }

    public final int x() {
        if (this.f30911b) {
            return this.D;
        }
        return Math.max(this.f30886C, this.f30930r ? 0 : this.f30935w);
    }

    public final int y(int i5) {
        if (i5 == 3) {
            return x();
        }
        if (i5 == 4) {
            return this.f30889G;
        }
        if (i5 == 5) {
            return this.f30904V;
        }
        if (i5 == 6) {
            return this.f30887E;
        }
        throw new IllegalArgumentException(AbstractC4472a.f(i5, "Invalid state to get top offset: "));
    }

    public final boolean z() {
        WeakReference weakReference = this.f30905W;
        if (weakReference != null && weakReference.get() != null) {
            int[] iArr = new int[2];
            ((View) this.f30905W.get()).getLocationOnScreen(iArr);
            if (iArr[1] == 0) {
                return true;
            }
        }
        return false;
    }

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i5;
        int i10 = 0;
        this.f30909a = 0;
        this.f30911b = true;
        this.f30925k = -1;
        this.f30926l = -1;
        this.f30884A = new A0(this);
        this.f30888F = 0.5f;
        this.f30890H = -1.0f;
        this.f30893K = true;
        this.f30894L = true;
        this.f30896N = 4;
        this.f30901S = 0.1f;
        this.f30907Y = new ArrayList();
        this.f30912b0 = -1;
        this.f30918e0 = new SparseIntArray();
        this.f30920f0 = new b(this, i10);
        this.f30922h = context.getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, L8.a.f12388a);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.f30924j = AbstractC5636h4.a(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(22)) {
            this.f30937y = m.b(context, attributeSet, R.attr.bottomSheetStyle, R.style.Widget_Design_BottomSheet_Modal).a();
        }
        m mVar = this.f30937y;
        if (mVar != null) {
            i iVar = new i(mVar);
            this.f30923i = iVar;
            iVar.k(context);
            ColorStateList colorStateList = this.f30924j;
            if (colorStateList != null) {
                this.f30923i.n(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.f30923i.setTint(typedValue.data);
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(s(), 1.0f);
        this.f30885B = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.f30885B.addUpdateListener(new Q8.a(this, i10));
        this.f30890H = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            this.f30925k = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            this.f30926l = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, -1);
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(10);
        if (typedValuePeekValue != null && (i5 = typedValuePeekValue.data) == -1) {
            A(i5);
        } else {
            A(typedArrayObtainStyledAttributes.getDimensionPixelSize(10, -1));
        }
        boolean z10 = typedArrayObtainStyledAttributes.getBoolean(9, false);
        if (this.f30891I != z10) {
            this.f30891I = z10;
            if (!z10 && this.f30896N == 5) {
                B(4);
            }
            F();
        }
        this.n = typedArrayObtainStyledAttributes.getBoolean(14, false);
        boolean z11 = typedArrayObtainStyledAttributes.getBoolean(7, true);
        if (this.f30911b != z11) {
            this.f30911b = z11;
            if (this.f30905W != null) {
                r();
            }
            C((this.f30911b && this.f30896N == 6) ? 3 : this.f30896N);
            G(this.f30896N, true);
            F();
        }
        this.f30892J = typedArrayObtainStyledAttributes.getBoolean(13, false);
        this.f30893K = typedArrayObtainStyledAttributes.getBoolean(4, true);
        this.f30894L = typedArrayObtainStyledAttributes.getBoolean(5, true);
        this.f30909a = typedArrayObtainStyledAttributes.getInt(11, 0);
        float f3 = typedArrayObtainStyledAttributes.getFloat(8, 0.5f);
        if (f3 > 0.0f && f3 < 1.0f) {
            this.f30888F = f3;
            if (this.f30905W != null) {
                this.f30887E = (int) ((1.0f - f3) * this.f30904V);
            }
            TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(6);
            if (typedValuePeekValue2 != null && typedValuePeekValue2.type == 16) {
                int i11 = typedValuePeekValue2.data;
                if (i11 >= 0) {
                    this.f30886C = i11;
                    G(this.f30896N, true);
                } else {
                    throw new IllegalArgumentException("offset must be greater than or equal to 0");
                }
            } else {
                int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(6, 0);
                if (dimensionPixelOffset >= 0) {
                    this.f30886C = dimensionPixelOffset;
                    G(this.f30896N, true);
                } else {
                    throw new IllegalArgumentException("offset must be greater than or equal to 0");
                }
            }
            this.f30915d = typedArrayObtainStyledAttributes.getInt(12, 500);
            this.f30927o = typedArrayObtainStyledAttributes.getBoolean(18, false);
            this.f30928p = typedArrayObtainStyledAttributes.getBoolean(19, false);
            this.f30929q = typedArrayObtainStyledAttributes.getBoolean(20, false);
            this.f30930r = typedArrayObtainStyledAttributes.getBoolean(21, true);
            this.f30931s = typedArrayObtainStyledAttributes.getBoolean(15, false);
            this.f30932t = typedArrayObtainStyledAttributes.getBoolean(16, false);
            this.f30933u = typedArrayObtainStyledAttributes.getBoolean(17, false);
            this.f30936x = typedArrayObtainStyledAttributes.getBoolean(24, true);
            typedArrayObtainStyledAttributes.recycle();
            this.f30913c = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
            return;
        }
        throw new IllegalArgumentException("ratio must be a float value between 0 and 1");
    }
}
