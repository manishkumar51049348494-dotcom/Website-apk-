package androidx.coordinatorlayout.widget;

import A8.Z0;
import O2.e;
import P2.G0;
import P2.InterfaceC1304s;
import P2.InterfaceC1305t;
import P2.M;
import P2.V;
import a0.S;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import d0.L0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import vc.a;
import y2.AbstractC6032a;
import z2.AbstractC6116a;
import z2.b;
import z2.c;
import z2.d;
import z2.f;

/* JADX INFO: loaded from: classes.dex */
public class CoordinatorLayout extends ViewGroup implements InterfaceC1304s, InterfaceC1305t {

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public static final String f25968B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public static final Class[] f25969C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public static final ThreadLocal f25970D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public static final Z0 f25971E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public static final e f25972F0;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final D4.e f25973A0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f25974i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final L0 f25975j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final ArrayList f25976k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final ArrayList f25977l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final int[] f25978m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final int[] f25979n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f25980o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f25981p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final int[] f25982q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public View f25983r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public View f25984s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public d f25985t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f25986u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public G0 f25987v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f25988w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public Drawable f25989x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public ViewGroup.OnHierarchyChangeListener f25990y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public a f25991z0;

    static {
        Package r02 = CoordinatorLayout.class.getPackage();
        f25968B0 = r02 != null ? r02.getName() : null;
        f25971E0 = new Z0(15);
        f25969C0 = new Class[]{Context.class, AttributeSet.class};
        f25970D0 = new ThreadLocal();
        f25972F0 = new e(12);
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.coordinatorLayoutStyle);
        this.f25974i0 = new ArrayList();
        this.f25975j0 = new L0(17);
        this.f25976k0 = new ArrayList();
        this.f25977l0 = new ArrayList();
        this.f25978m0 = new int[2];
        this.f25979n0 = new int[2];
        this.f25973A0 = new D4.e();
        int[] iArr = AbstractC6032a.f46442a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, R.attr.coordinatorLayoutStyle, 0);
        if (Build.VERSION.SDK_INT >= 29) {
            saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes, R.attr.coordinatorLayoutStyle, 0);
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            Resources resources = context.getResources();
            int[] intArray = resources.getIntArray(resourceId);
            this.f25982q0 = intArray;
            float f3 = resources.getDisplayMetrics().density;
            int length = intArray.length;
            for (int i5 = 0; i5 < length; i5++) {
                this.f25982q0[i5] = (int) (r1[i5] * f3);
            }
        }
        this.f25989x0 = typedArrayObtainStyledAttributes.getDrawable(1);
        typedArrayObtainStyledAttributes.recycle();
        w();
        super.setOnHierarchyChangeListener(new M2.a(this));
        WeakHashMap weakHashMap = V.f16008a;
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    public static Rect a() {
        Rect rect = (Rect) f25972F0.d();
        return rect == null ? new Rect() : rect;
    }

    public static void l(int i5, Rect rect, Rect rect2, c cVar, int i10, int i11) {
        int i12 = cVar.f46993c;
        if (i12 == 0) {
            i12 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i12, i5);
        int i13 = cVar.f46994d;
        if ((i13 & 7) == 0) {
            i13 |= 8388611;
        }
        if ((i13 & 112) == 0) {
            i13 |= 48;
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i13, i5);
        int i14 = absoluteGravity & 7;
        int i15 = absoluteGravity & 112;
        int i16 = absoluteGravity2 & 7;
        int i17 = absoluteGravity2 & 112;
        int iWidth = i16 != 1 ? i16 != 5 ? rect.left : rect.right : rect.left + (rect.width() / 2);
        int iHeight = i17 != 16 ? i17 != 80 ? rect.top : rect.bottom : rect.top + (rect.height() / 2);
        if (i14 == 1) {
            iWidth -= i10 / 2;
        } else if (i14 != 5) {
            iWidth -= i10;
        }
        if (i15 == 16) {
            iHeight -= i11 / 2;
        } else if (i15 != 80) {
            iHeight -= i11;
        }
        rect2.set(iWidth, iHeight, i10 + iWidth, i11 + iHeight);
    }

    public static c n(View view) {
        c cVar = (c) view.getLayoutParams();
        if (!cVar.f46992b) {
            b bVar = null;
            for (Class<?> superclass = view.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                bVar = (b) superclass.getAnnotation(b.class);
                if (bVar != null) {
                    break;
                }
            }
            if (bVar != null) {
                try {
                    AbstractC6116a abstractC6116a = (AbstractC6116a) bVar.value().getDeclaredConstructor(null).newInstance(null);
                    AbstractC6116a abstractC6116a2 = cVar.f46991a;
                    if (abstractC6116a2 != abstractC6116a) {
                        if (abstractC6116a2 != null) {
                            abstractC6116a2.e();
                        }
                        cVar.f46991a = abstractC6116a;
                        cVar.f46992b = true;
                        if (abstractC6116a != null) {
                            abstractC6116a.c(cVar);
                        }
                    }
                } catch (Exception e10) {
                    Log.e("CoordinatorLayout", "Default behavior class " + bVar.value().getName() + " could not be instantiated. Did you forget a default constructor?", e10);
                }
            }
            cVar.f46992b = true;
        }
        return cVar;
    }

    public static void u(View view, int i5) {
        c cVar = (c) view.getLayoutParams();
        int i10 = cVar.f46999i;
        if (i10 != i5) {
            WeakHashMap weakHashMap = V.f16008a;
            view.offsetLeftAndRight(i5 - i10);
            cVar.f46999i = i5;
        }
    }

    public static void v(View view, int i5) {
        c cVar = (c) view.getLayoutParams();
        int i10 = cVar.f47000j;
        if (i10 != i5) {
            WeakHashMap weakHashMap = V.f16008a;
            view.offsetTopAndBottom(i5 - i10);
            cVar.f47000j = i5;
        }
    }

    public final void b(c cVar, Rect rect, int i5, int i10) {
        int width = getWidth();
        int height = getHeight();
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) cVar).leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i5) - ((ViewGroup.MarginLayoutParams) cVar).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) cVar).topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i10) - ((ViewGroup.MarginLayoutParams) cVar).bottomMargin));
        rect.set(iMax, iMax2, i5 + iMax, i10 + iMax2);
    }

    @Override // P2.InterfaceC1305t
    public final void c(View view, int i5, int i10, int i11, int i12, int i13, int[] iArr) {
        AbstractC6116a abstractC6116a;
        int childCount = getChildCount();
        int iMax = 0;
        int iMax2 = 0;
        boolean z10 = false;
        for (int i14 = 0; i14 < childCount; i14++) {
            View childAt = getChildAt(i14);
            if (childAt.getVisibility() != 8) {
                c cVar = (c) childAt.getLayoutParams();
                if (cVar.a(i13) && (abstractC6116a = cVar.f46991a) != null) {
                    int[] iArr2 = this.f25978m0;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    abstractC6116a.k(this, childAt, i10, i11, i12, iArr2);
                    iMax = i11 > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i12 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z10 = true;
                }
            }
        }
        iArr[0] = iArr[0] + iMax;
        iArr[1] = iArr[1] + iMax2;
        if (z10) {
            p(1);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof c) && super.checkLayoutParams(layoutParams);
    }

    @Override // P2.InterfaceC1304s
    public final void d(View view, int i5, int i10, int i11, int i12, int i13) {
        c(view, i5, i10, i11, i12, 0, this.f25979n0);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j6) {
        AbstractC6116a abstractC6116a = ((c) view.getLayoutParams()).f46991a;
        if (abstractC6116a != null) {
            abstractC6116a.getClass();
        }
        return super.drawChild(canvas, view, j6);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f25989x0;
        if ((drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState)) {
            invalidate();
        }
    }

    @Override // P2.InterfaceC1304s
    public final boolean e(View view, View view2, int i5, int i10) {
        int childCount = getChildCount();
        boolean z10 = false;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                c cVar = (c) childAt.getLayoutParams();
                AbstractC6116a abstractC6116a = cVar.f46991a;
                if (abstractC6116a != null) {
                    boolean zO = abstractC6116a.o(childAt, i5, i10);
                    z10 |= zO;
                    if (i10 == 0) {
                        cVar.m = zO;
                    } else if (i10 == 1) {
                        cVar.n = zO;
                    }
                } else if (i10 == 0) {
                    cVar.m = false;
                } else if (i10 == 1) {
                    cVar.n = false;
                }
            }
        }
        return z10;
    }

    @Override // P2.InterfaceC1304s
    public final void f(View view, View view2, int i5, int i10) {
        D4.e eVar = this.f25973A0;
        if (i10 == 1) {
            eVar.f3863b = i5;
        } else {
            eVar.f3862a = i5;
        }
        this.f25984s0 = view2;
        int childCount = getChildCount();
        for (int i11 = 0; i11 < childCount; i11++) {
            ((c) getChildAt(i11).getLayoutParams()).getClass();
        }
    }

    @Override // P2.InterfaceC1304s
    public final void g(View view, int i5) {
        D4.e eVar = this.f25973A0;
        if (i5 == 1) {
            eVar.f3863b = 0;
        } else {
            eVar.f3862a = 0;
        }
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            c cVar = (c) childAt.getLayoutParams();
            if (cVar.a(i5)) {
                AbstractC6116a abstractC6116a = cVar.f46991a;
                if (abstractC6116a != null) {
                    abstractC6116a.p(childAt, view, i5);
                }
                if (i5 == 0) {
                    cVar.m = false;
                } else if (i5 == 1) {
                    cVar.n = false;
                }
            }
        }
        this.f25984s0 = null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new c();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new c(getContext(), attributeSet);
    }

    public final List<View> getDependencySortedChildren() {
        s();
        return Collections.unmodifiableList(this.f25974i0);
    }

    public final G0 getLastWindowInsets() {
        return this.f25987v0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        D4.e eVar = this.f25973A0;
        return eVar.f3863b | eVar.f3862a;
    }

    public Drawable getStatusBarBackground() {
        return this.f25989x0;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max(super.getSuggestedMinimumHeight(), getPaddingBottom() + getPaddingTop());
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return Math.max(super.getSuggestedMinimumWidth(), getPaddingRight() + getPaddingLeft());
    }

    @Override // P2.InterfaceC1304s
    public final void h(View view, int i5, int i10, int[] iArr, int i11) {
        AbstractC6116a abstractC6116a;
        int childCount = getChildCount();
        boolean z10 = false;
        int iMax = 0;
        int iMax2 = 0;
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (childAt.getVisibility() != 8) {
                c cVar = (c) childAt.getLayoutParams();
                if (cVar.a(i11) && (abstractC6116a = cVar.f46991a) != null) {
                    int[] iArr2 = this.f25978m0;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    abstractC6116a.j(this, childAt, view, i5, i10, iArr2, i11);
                    iMax = i5 > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i10 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z10 = true;
                }
            }
        }
        iArr[0] = iMax;
        iArr[1] = iMax2;
        if (z10) {
            p(1);
        }
    }

    public final void i(View view, Rect rect, boolean z10) {
        if (view.isLayoutRequested() || view.getVisibility() == 8) {
            rect.setEmpty();
        } else if (z10) {
            k(view, rect);
        } else {
            rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
    }

    public final ArrayList j(View view) {
        S s10 = (S) this.f25975j0.f32397Z;
        int i5 = s10.f25010Z;
        ArrayList arrayList = null;
        for (int i10 = 0; i10 < i5; i10++) {
            ArrayList arrayList2 = (ArrayList) s10.k(i10);
            if (arrayList2 != null && arrayList2.contains(view)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(s10.g(i10));
            }
        }
        ArrayList arrayList3 = this.f25977l0;
        arrayList3.clear();
        if (arrayList != null) {
            arrayList3.addAll(arrayList);
        }
        return arrayList3;
    }

    public final void k(View view, Rect rect) {
        ThreadLocal threadLocal = f.f47006a;
        rect.set(0, 0, view.getWidth(), view.getHeight());
        ThreadLocal threadLocal2 = f.f47006a;
        Matrix matrix = (Matrix) threadLocal2.get();
        if (matrix == null) {
            matrix = new Matrix();
            threadLocal2.set(matrix);
        } else {
            matrix.reset();
        }
        f.a(this, view, matrix);
        ThreadLocal threadLocal3 = f.f47007b;
        RectF rectF = (RectF) threadLocal3.get();
        if (rectF == null) {
            rectF = new RectF();
            threadLocal3.set(rectF);
        }
        rectF.set(rect);
        matrix.mapRect(rectF);
        rect.set((int) (rectF.left + 0.5f), (int) (rectF.top + 0.5f), (int) (rectF.right + 0.5f), (int) (rectF.bottom + 0.5f));
    }

    public final int m(int i5) {
        int[] iArr = this.f25982q0;
        if (iArr == null) {
            Log.e("CoordinatorLayout", "No keylines defined for " + this + " - attempted index lookup " + i5);
            return 0;
        }
        if (i5 >= 0 && i5 < iArr.length) {
            return iArr[i5];
        }
        Log.e("CoordinatorLayout", "Keyline index " + i5 + " out of range for " + this);
        return 0;
    }

    public final boolean o(View view, int i5, int i10) {
        e eVar = f25972F0;
        Rect rectA = a();
        k(view, rectA);
        try {
            return rectA.contains(i5, i10);
        } finally {
            rectA.setEmpty();
            eVar.a(rectA);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        t(false);
        if (this.f25986u0) {
            if (this.f25985t0 == null) {
                this.f25985t0 = new d(this);
            }
            getViewTreeObserver().addOnPreDrawListener(this.f25985t0);
        }
        if (this.f25987v0 == null) {
            WeakHashMap weakHashMap = V.f16008a;
            if (getFitsSystemWindows()) {
                requestApplyInsets();
            }
        }
        this.f25981p0 = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        t(false);
        if (this.f25986u0 && this.f25985t0 != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.f25985t0);
        }
        View view = this.f25984s0;
        if (view != null) {
            g(view, 0);
        }
        this.f25981p0 = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.f25988w0 || this.f25989x0 == null) {
            return;
        }
        G0 g02 = this.f25987v0;
        int iD = g02 != null ? g02.d() : 0;
        if (iD > 0) {
            this.f25989x0.setBounds(0, 0, getWidth(), iD);
            this.f25989x0.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            t(true);
        }
        boolean zR = r(motionEvent, 0);
        if (actionMasked != 1 && actionMasked != 3) {
            return zR;
        }
        t(true);
        return zR;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        AbstractC6116a abstractC6116a;
        WeakHashMap weakHashMap = V.f16008a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList = this.f25974i0;
        int size = arrayList.size();
        for (int i13 = 0; i13 < size; i13++) {
            View view = (View) arrayList.get(i13);
            if (view.getVisibility() != 8 && ((abstractC6116a = ((c) view.getLayoutParams()).f46991a) == null || !abstractC6116a.g(this, view, layoutDirection))) {
                q(view, layoutDirection);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x018b  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void onMeasure(int r27, int r28) {
        /*
            Method dump skipped, instruction units count: 501
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f3, float f8, boolean z10) {
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                c cVar = (c) childAt.getLayoutParams();
                if (cVar.a(0)) {
                    AbstractC6116a abstractC6116a = cVar.f46991a;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f3, float f8) {
        AbstractC6116a abstractC6116a;
        int childCount = getChildCount();
        boolean zI = false;
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                c cVar = (c) childAt.getLayoutParams();
                if (cVar.a(0) && (abstractC6116a = cVar.f46991a) != null) {
                    zI |= abstractC6116a.i(view);
                }
            }
        }
        return zI;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i5, int i10, int[] iArr) {
        h(view, i5, i10, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i5, int i10, int i11, int i12) {
        d(view, i5, i10, i11, i12, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i5) {
        f(view, view2, i5, 0);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof z2.e)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        z2.e eVar = (z2.e) parcelable;
        super.onRestoreInstanceState(eVar.f33899X);
        SparseArray sparseArray = eVar.f47005Z;
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            int id2 = childAt.getId();
            AbstractC6116a abstractC6116a = n(childAt).f46991a;
            if (id2 != -1 && abstractC6116a != null && (parcelable2 = (Parcelable) sparseArray.get(id2)) != null) {
                abstractC6116a.m(childAt, parcelable2);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableN;
        z2.e eVar = new z2.e(super.onSaveInstanceState());
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            int id2 = childAt.getId();
            AbstractC6116a abstractC6116a = ((c) childAt.getLayoutParams()).f46991a;
            if (id2 != -1 && abstractC6116a != null && (parcelableN = abstractC6116a.n(childAt)) != null) {
                sparseArray.append(id2, parcelableN);
            }
        }
        eVar.f47005Z = sparseArray;
        return eVar;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i5) {
        return e(view, view2, i5, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        g(view, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015 A[PHI: r3
      0x0015: PHI (r3v4 boolean) = (r3v2 boolean), (r3v5 boolean) binds: [B:10:0x0022, B:5:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean onTouchEvent(android.view.MotionEvent r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            int r2 = r1.getActionMasked()
            android.view.View r3 = r0.f25983r0
            r4 = 1
            r5 = 0
            if (r3 != 0) goto L17
            boolean r3 = r0.r(r1, r4)
            if (r3 == 0) goto L15
            goto L18
        L15:
            r6 = r5
            goto L2a
        L17:
            r3 = r5
        L18:
            android.view.View r6 = r0.f25983r0
            android.view.ViewGroup$LayoutParams r6 = r6.getLayoutParams()
            z2.c r6 = (z2.c) r6
            z2.a r6 = r6.f46991a
            if (r6 == 0) goto L15
            android.view.View r7 = r0.f25983r0
            boolean r6 = r6.q(r7, r1)
        L2a:
            android.view.View r7 = r0.f25983r0
            r8 = 0
            if (r7 != 0) goto L35
            boolean r1 = super.onTouchEvent(r18)
            r6 = r6 | r1
            goto L48
        L35:
            if (r3 == 0) goto L48
            long r9 = android.os.SystemClock.uptimeMillis()
            r15 = 0
            r16 = 0
            r13 = 3
            r14 = 0
            r11 = r9
            android.view.MotionEvent r8 = android.view.MotionEvent.obtain(r9, r11, r13, r14, r15, r16)
            super.onTouchEvent(r8)
        L48:
            if (r8 == 0) goto L4d
            r8.recycle()
        L4d:
            if (r2 == r4) goto L54
            r1 = 3
            if (r2 != r1) goto L53
            goto L54
        L53:
            return r6
        L54:
            r0.t(r5)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.onTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void p(int r23) {
        /*
            Method dump skipped, instruction units count: 721
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.p(int):void");
    }

    public final void q(View view, int i5) {
        Rect rectA;
        Rect rectA2;
        c cVar = (c) view.getLayoutParams();
        View view2 = cVar.f47001k;
        if (view2 == null && cVar.f46996f != -1) {
            throw new IllegalStateException("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
        }
        e eVar = f25972F0;
        if (view2 != null) {
            rectA = a();
            rectA2 = a();
            try {
                k(view2, rectA);
                c cVar2 = (c) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                l(i5, rectA, rectA2, cVar2, measuredWidth, measuredHeight);
                b(cVar2, rectA2, measuredWidth, measuredHeight);
                view.layout(rectA2.left, rectA2.top, rectA2.right, rectA2.bottom);
                return;
            } finally {
                rectA.setEmpty();
                eVar.a(rectA);
                rectA2.setEmpty();
                eVar.a(rectA2);
            }
        }
        int i10 = cVar.f46995e;
        if (i10 < 0) {
            c cVar3 = (c) view.getLayoutParams();
            rectA = a();
            rectA.set(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) cVar3).leftMargin, getPaddingTop() + ((ViewGroup.MarginLayoutParams) cVar3).topMargin, (getWidth() - getPaddingRight()) - ((ViewGroup.MarginLayoutParams) cVar3).rightMargin, (getHeight() - getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) cVar3).bottomMargin);
            if (this.f25987v0 != null) {
                WeakHashMap weakHashMap = V.f16008a;
                if (getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                    rectA.left = this.f25987v0.b() + rectA.left;
                    rectA.top = this.f25987v0.d() + rectA.top;
                    rectA.right -= this.f25987v0.c();
                    rectA.bottom -= this.f25987v0.a();
                }
            }
            rectA2 = a();
            int i11 = cVar3.f46993c;
            if ((i11 & 7) == 0) {
                i11 |= 8388611;
            }
            if ((i11 & 112) == 0) {
                i11 |= 48;
            }
            Gravity.apply(i11, view.getMeasuredWidth(), view.getMeasuredHeight(), rectA, rectA2, i5);
            view.layout(rectA2.left, rectA2.top, rectA2.right, rectA2.bottom);
            return;
        }
        c cVar4 = (c) view.getLayoutParams();
        int i12 = cVar4.f46993c;
        if (i12 == 0) {
            i12 = 8388661;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i12, i5);
        int i13 = absoluteGravity & 7;
        int i14 = absoluteGravity & 112;
        int width = getWidth();
        int height = getHeight();
        int measuredWidth2 = view.getMeasuredWidth();
        int measuredHeight2 = view.getMeasuredHeight();
        if (i5 == 1) {
            i10 = width - i10;
        }
        int iM = m(i10) - measuredWidth2;
        if (i13 == 1) {
            iM += measuredWidth2 / 2;
        } else if (i13 == 5) {
            iM += measuredWidth2;
        }
        int i15 = i14 != 16 ? i14 != 80 ? 0 : measuredHeight2 : measuredHeight2 / 2;
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) cVar4).leftMargin, Math.min(iM, ((width - getPaddingRight()) - measuredWidth2) - ((ViewGroup.MarginLayoutParams) cVar4).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) cVar4).topMargin, Math.min(i15, ((height - getPaddingBottom()) - measuredHeight2) - ((ViewGroup.MarginLayoutParams) cVar4).bottomMargin));
        view.layout(iMax, iMax2, measuredWidth2 + iMax, measuredHeight2 + iMax2);
    }

    public final boolean r(MotionEvent motionEvent, int i5) {
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.f25976k0;
        arrayList.clear();
        boolean zIsChildrenDrawingOrderEnabled = isChildrenDrawingOrderEnabled();
        int childCount = getChildCount();
        for (int i10 = childCount - 1; i10 >= 0; i10--) {
            arrayList.add(getChildAt(zIsChildrenDrawingOrderEnabled ? getChildDrawingOrder(childCount, i10) : i10));
        }
        Z0 z02 = f25971E0;
        if (z02 != null) {
            Collections.sort(arrayList, z02);
        }
        int size = arrayList.size();
        MotionEvent motionEventObtain = null;
        boolean zF = false;
        for (int i11 = 0; i11 < size; i11++) {
            View view = (View) arrayList.get(i11);
            AbstractC6116a abstractC6116a = ((c) view.getLayoutParams()).f46991a;
            if (zF && actionMasked != 0) {
                if (abstractC6116a != null) {
                    if (motionEventObtain == null) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    }
                    if (i5 == 0) {
                        abstractC6116a.f(this, view, motionEventObtain);
                    } else if (i5 == 1) {
                        abstractC6116a.q(view, motionEventObtain);
                    }
                }
            } else if (!zF && abstractC6116a != null) {
                if (i5 == 0) {
                    zF = abstractC6116a.f(this, view, motionEvent);
                } else if (i5 == 1) {
                    zF = abstractC6116a.q(view, motionEvent);
                }
                if (zF) {
                    this.f25983r0 = view;
                }
            }
        }
        arrayList.clear();
        return zF;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z10) {
        AbstractC6116a abstractC6116a = ((c) view.getLayoutParams()).f46991a;
        if (abstractC6116a != null) {
            abstractC6116a.l(this, view);
        }
        return super.requestChildRectangleOnScreen(view, rect, z10);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z10) {
        super.requestDisallowInterceptTouchEvent(z10);
        if (!z10 || this.f25980o0) {
            return;
        }
        t(false);
        this.f25980o0 = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void s() {
        /*
            Method dump skipped, instruction units count: 400
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.s():void");
    }

    @Override // android.view.View
    public void setFitsSystemWindows(boolean z10) {
        super.setFitsSystemWindows(z10);
        w();
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.f25990y0 = onHierarchyChangeListener;
    }

    public void setStatusBarBackground(Drawable drawable) {
        Drawable drawable2 = this.f25989x0;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f25989x0 = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.f25989x0.setState(getDrawableState());
                }
                Drawable drawable3 = this.f25989x0;
                WeakHashMap weakHashMap = V.f16008a;
                drawable3.setLayoutDirection(getLayoutDirection());
                this.f25989x0.setVisible(getVisibility() == 0, false);
                this.f25989x0.setCallback(this);
            }
            WeakHashMap weakHashMap2 = V.f16008a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarBackgroundColor(int i5) {
        setStatusBarBackground(new ColorDrawable(i5));
    }

    public void setStatusBarBackgroundResource(int i5) {
        setStatusBarBackground(i5 != 0 ? getContext().getDrawable(i5) : null);
    }

    @Override // android.view.View
    public void setVisibility(int i5) {
        super.setVisibility(i5);
        boolean z10 = i5 == 0;
        Drawable drawable = this.f25989x0;
        if (drawable == null || drawable.isVisible() == z10) {
            return;
        }
        this.f25989x0.setVisible(z10, false);
    }

    public final void t(boolean z10) {
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            AbstractC6116a abstractC6116a = ((c) childAt.getLayoutParams()).f46991a;
            if (abstractC6116a != null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                if (z10) {
                    abstractC6116a.f(this, childAt, motionEventObtain);
                } else {
                    abstractC6116a.q(childAt, motionEventObtain);
                }
                motionEventObtain.recycle();
            }
        }
        for (int i10 = 0; i10 < childCount; i10++) {
            ((c) getChildAt(i10).getLayoutParams()).getClass();
        }
        this.f25983r0 = null;
        this.f25980o0 = false;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f25989x0;
    }

    public final void w() {
        WeakHashMap weakHashMap = V.f16008a;
        if (!getFitsSystemWindows()) {
            M.c(this, null);
            return;
        }
        if (this.f25991z0 == null) {
            this.f25991z0 = new a(this, 5);
        }
        M.c(this, this.f25991z0);
        setSystemUiVisibility(1280);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof c ? new c((c) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new c((ViewGroup.MarginLayoutParams) layoutParams) : new c(layoutParams);
    }
}
