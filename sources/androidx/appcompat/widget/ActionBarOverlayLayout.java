package androidx.appcompat.widget;

import D4.e;
import F2.c;
import O8.b;
import P2.C1299m0;
import P2.D0;
import P2.G0;
import P2.InterfaceC1304s;
import P2.InterfaceC1305t;
import P2.M;
import P2.V;
import P2.n0;
import P2.o0;
import P2.p0;
import P2.q0;
import P2.r0;
import P2.s0;
import P2.t0;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.WeakHashMap;
import l.C4106I;
import o.k;
import p.MenuC4576l;
import p.w;
import q.C4753c;
import q.C4755d;
import q.C4765i;
import q.InterfaceC4751b;
import q.InterfaceC4764h0;
import q.InterfaceC4766i0;
import q.RunnableC4749a;
import q.T0;
import q.Y0;
import u8.F5;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarOverlayLayout extends ViewGroup implements InterfaceC4764h0, InterfaceC1304s, InterfaceC1305t {
    public static final int[] K0 = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public static final G0 f25761L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final Rect f25762M0;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public G0 f25763A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public G0 f25764B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public InterfaceC4751b f25765C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public OverScroller f25766D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public ViewPropertyAnimator f25767E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final b f25768F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final RunnableC4749a f25769G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final RunnableC4749a f25770H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final e f25771I0;
    public final C4755d J0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f25772i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f25773j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public ContentFrameLayout f25774k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public ActionBarContainer f25775l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public InterfaceC4766i0 f25776m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public Drawable f25777n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f25778o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f25779p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f25780q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f25781r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f25782s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f25783t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final Rect f25784u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final Rect f25785v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final Rect f25786w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final Rect f25787x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public G0 f25788y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public G0 f25789z0;

    static {
        int i5 = Build.VERSION.SDK_INT;
        t0 s0Var = i5 >= 36 ? new s0() : i5 >= 35 ? new r0() : i5 >= 34 ? new q0() : i5 >= 31 ? new p0() : i5 >= 30 ? new o0() : i5 >= 29 ? new n0() : new C1299m0();
        s0Var.h(c.c(0, 1, 0, 1));
        f25761L0 = s0Var.b();
        f25762M0 = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f25773j0 = 0;
        this.f25784u0 = new Rect();
        this.f25785v0 = new Rect();
        this.f25786w0 = new Rect();
        this.f25787x0 = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        G0 g02 = G0.f15987b;
        this.f25788y0 = g02;
        this.f25789z0 = g02;
        this.f25763A0 = g02;
        this.f25764B0 = g02;
        this.f25768F0 = new b(this, 3);
        this.f25769G0 = new RunnableC4749a(this, 0);
        this.f25770H0 = new RunnableC4749a(this, 1);
        i(context);
        this.f25771I0 = new e();
        C4755d c4755d = new C4755d(context);
        c4755d.setWillNotDraw(true);
        this.J0 = c4755d;
        addView(c4755d);
    }

    public static boolean a(View view, Rect rect, boolean z10) {
        boolean z11;
        C4753c c4753c = (C4753c) view.getLayoutParams();
        int i5 = ((ViewGroup.MarginLayoutParams) c4753c).leftMargin;
        int i10 = rect.left;
        if (i5 != i10) {
            ((ViewGroup.MarginLayoutParams) c4753c).leftMargin = i10;
            z11 = true;
        } else {
            z11 = false;
        }
        int i11 = ((ViewGroup.MarginLayoutParams) c4753c).topMargin;
        int i12 = rect.top;
        if (i11 != i12) {
            ((ViewGroup.MarginLayoutParams) c4753c).topMargin = i12;
            z11 = true;
        }
        int i13 = ((ViewGroup.MarginLayoutParams) c4753c).rightMargin;
        int i14 = rect.right;
        if (i13 != i14) {
            ((ViewGroup.MarginLayoutParams) c4753c).rightMargin = i14;
            z11 = true;
        }
        if (z10) {
            int i15 = ((ViewGroup.MarginLayoutParams) c4753c).bottomMargin;
            int i16 = rect.bottom;
            if (i15 != i16) {
                ((ViewGroup.MarginLayoutParams) c4753c).bottomMargin = i16;
                return true;
            }
        }
        return z11;
    }

    public final void b() {
        removeCallbacks(this.f25769G0);
        removeCallbacks(this.f25770H0);
        ViewPropertyAnimator viewPropertyAnimator = this.f25767E0;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    @Override // P2.InterfaceC1305t
    public final void c(View view, int i5, int i10, int i11, int i12, int i13, int[] iArr) {
        d(view, i5, i10, i11, i12, i13);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C4753c;
    }

    @Override // P2.InterfaceC1304s
    public final void d(View view, int i5, int i10, int i11, int i12, int i13) {
        if (i13 == 0) {
            onNestedScroll(view, i5, i10, i11, i12);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.f25777n0 != null) {
            if (this.f25775l0.getVisibility() == 0) {
                translationY = (int) (this.f25775l0.getTranslationY() + this.f25775l0.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.f25777n0.setBounds(0, translationY, getWidth(), this.f25777n0.getIntrinsicHeight() + translationY);
            this.f25777n0.draw(canvas);
        }
    }

    @Override // P2.InterfaceC1304s
    public final boolean e(View view, View view2, int i5, int i10) {
        return i10 == 0 && onStartNestedScroll(view, view2, i5);
    }

    @Override // P2.InterfaceC1304s
    public final void f(View view, View view2, int i5, int i10) {
        if (i10 == 0) {
            onNestedScrollAccepted(view, view2, i5);
        }
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // P2.InterfaceC1304s
    public final void g(View view, int i5) {
        if (i5 == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C4753c(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C4753c(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.f25775l0;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        e eVar = this.f25771I0;
        return eVar.f3863b | eVar.f3862a;
    }

    public CharSequence getTitle() {
        k();
        return ((Y0) this.f25776m0).f39270a.getTitle();
    }

    @Override // P2.InterfaceC1304s
    public final void h(View view, int i5, int i10, int[] iArr, int i11) {
    }

    public final void i(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(K0);
        this.f25772i0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.f25777n0 = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.f25766D0 = new OverScroller(context);
    }

    public final void j(int i5) {
        k();
        if (i5 == 2) {
            ((Y0) this.f25776m0).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else if (i5 == 5) {
            ((Y0) this.f25776m0).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else {
            if (i5 != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    public final void k() {
        InterfaceC4766i0 wrapper;
        if (this.f25774k0 == null) {
            this.f25774k0 = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.f25775l0 = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof InterfaceC4766i0) {
                wrapper = (InterfaceC4766i0) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.f25776m0 = wrapper;
        }
    }

    public final void l(Menu menu, w wVar) {
        k();
        Y0 y02 = (Y0) this.f25776m0;
        Toolbar toolbar = y02.f39270a;
        if (y02.m == null) {
            y02.m = new C4765i(toolbar.getContext());
        }
        C4765i c4765i = y02.m;
        c4765i.f39322j0 = wVar;
        MenuC4576l menuC4576l = (MenuC4576l) menu;
        if (menuC4576l == null && toolbar.f25843i0 == null) {
            return;
        }
        toolbar.f();
        MenuC4576l menuC4576l2 = toolbar.f25843i0.f25799x0;
        if (menuC4576l2 == menuC4576l) {
            return;
        }
        if (menuC4576l2 != null) {
            menuC4576l2.r(toolbar.f25834T0);
            menuC4576l2.r(toolbar.f25835U0);
        }
        if (toolbar.f25835U0 == null) {
            toolbar.f25835U0 = new T0(toolbar);
        }
        c4765i.f39334v0 = true;
        if (menuC4576l != null) {
            menuC4576l.b(c4765i, toolbar.f25852r0);
            menuC4576l.b(toolbar.f25835U0, toolbar.f25852r0);
        } else {
            c4765i.b(toolbar.f25852r0, null);
            toolbar.f25835U0.b(toolbar.f25852r0, null);
            c4765i.g();
            toolbar.f25835U0.g();
        }
        toolbar.f25843i0.setPopupTheme(toolbar.f25853s0);
        toolbar.f25843i0.setPresenter(c4765i);
        toolbar.f25834T0 = c4765i;
        toolbar.v();
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        k();
        G0 g0G = G0.g(this, windowInsets);
        boolean zA = a(this.f25775l0, new Rect(g0G.b(), g0G.d(), g0G.c(), g0G.a()), false);
        WeakHashMap weakHashMap = V.f16008a;
        Rect rect = this.f25784u0;
        M.b(this, g0G, rect);
        int i5 = rect.left;
        int i10 = rect.top;
        int i11 = rect.right;
        int i12 = rect.bottom;
        D0 d02 = g0G.f15988a;
        G0 g0R = d02.r(i5, i10, i11, i12);
        this.f25788y0 = g0R;
        boolean z10 = true;
        if (!this.f25789z0.equals(g0R)) {
            this.f25789z0 = this.f25788y0;
            zA = true;
        }
        Rect rect2 = this.f25785v0;
        if (rect2.equals(rect)) {
            z10 = zA;
        } else {
            rect2.set(rect);
        }
        if (z10) {
            requestLayout();
        }
        return d02.a().f15988a.c().f15988a.b().f();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        i(getContext());
        WeakHashMap weakHashMap = V.f16008a;
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            if (childAt.getVisibility() != 8) {
                C4753c c4753c = (C4753c) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i14 = ((ViewGroup.MarginLayoutParams) c4753c).leftMargin + paddingLeft;
                int i15 = ((ViewGroup.MarginLayoutParams) c4753c).topMargin + paddingTop;
                childAt.layout(i14, i15, measuredWidth + i14, measuredHeight + i15);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00ab  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void onMeasure(int r13, int r14) {
        /*
            Method dump skipped, instruction units count: 412
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.ActionBarOverlayLayout.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f3, float f8, boolean z10) {
        if (!this.f25780q0 || !z10) {
            return false;
        }
        this.f25766D0.fling(0, 0, 0, (int) f8, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.f25766D0.getFinalY() > this.f25775l0.getHeight()) {
            b();
            this.f25770H0.run();
        } else {
            b();
            this.f25769G0.run();
        }
        this.f25781r0 = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f3, float f8) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i5, int i10, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i5, int i10, int i11, int i12) {
        int i13 = this.f25782s0 + i10;
        this.f25782s0 = i13;
        setActionBarHideOffset(i13);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i5) {
        C4106I c4106i;
        k kVar;
        this.f25771I0.f3862a = i5;
        this.f25782s0 = getActionBarHideOffset();
        b();
        InterfaceC4751b interfaceC4751b = this.f25765C0;
        if (interfaceC4751b == null || (kVar = (c4106i = (C4106I) interfaceC4751b).f35979s) == null) {
            return;
        }
        kVar.a();
        c4106i.f35979s = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i5) {
        if ((i5 & 2) == 0 || this.f25775l0.getVisibility() != 0) {
            return false;
        }
        return this.f25780q0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.f25780q0 || this.f25781r0) {
            return;
        }
        if (this.f25782s0 <= this.f25775l0.getHeight()) {
            b();
            postDelayed(this.f25769G0, 600L);
        } else {
            b();
            postDelayed(this.f25770H0, 600L);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i5) {
        super.onWindowSystemUiVisibilityChanged(i5);
        k();
        int i10 = this.f25783t0 ^ i5;
        this.f25783t0 = i5;
        boolean z10 = (i5 & 4) == 0;
        boolean z11 = (i5 & 256) != 0;
        InterfaceC4751b interfaceC4751b = this.f25765C0;
        if (interfaceC4751b != null) {
            C4106I c4106i = (C4106I) interfaceC4751b;
            c4106i.f35975o = !z11;
            if (z10 || !z11) {
                if (c4106i.f35976p) {
                    c4106i.f35976p = false;
                    c4106i.s(true);
                }
            } else if (!c4106i.f35976p) {
                c4106i.f35976p = true;
                c4106i.s(true);
            }
        }
        if ((i10 & 256) == 0 || this.f25765C0 == null) {
            return;
        }
        WeakHashMap weakHashMap = V.f16008a;
        requestApplyInsets();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i5) {
        super.onWindowVisibilityChanged(i5);
        this.f25773j0 = i5;
        InterfaceC4751b interfaceC4751b = this.f25765C0;
        if (interfaceC4751b != null) {
            ((C4106I) interfaceC4751b).n = i5;
        }
    }

    public void setActionBarHideOffset(int i5) {
        b();
        this.f25775l0.setTranslationY(-Math.max(0, Math.min(i5, this.f25775l0.getHeight())));
    }

    public void setActionBarVisibilityCallback(InterfaceC4751b interfaceC4751b) {
        this.f25765C0 = interfaceC4751b;
        if (getWindowToken() != null) {
            ((C4106I) this.f25765C0).n = this.f25773j0;
            int i5 = this.f25783t0;
            if (i5 != 0) {
                onWindowSystemUiVisibilityChanged(i5);
                WeakHashMap weakHashMap = V.f16008a;
                requestApplyInsets();
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z10) {
        this.f25779p0 = z10;
    }

    public void setHideOnContentScrollEnabled(boolean z10) {
        if (z10 != this.f25780q0) {
            this.f25780q0 = z10;
            if (z10) {
                return;
            }
            b();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i5) {
        k();
        Y0 y02 = (Y0) this.f25776m0;
        y02.f39273d = i5 != 0 ? F5.a(i5, y02.f39270a.getContext()) : null;
        y02.c();
    }

    public void setLogo(int i5) {
        k();
        Y0 y02 = (Y0) this.f25776m0;
        y02.f39274e = i5 != 0 ? F5.a(i5, y02.f39270a.getContext()) : null;
        y02.c();
    }

    public void setOverlayMode(boolean z10) {
        this.f25778o0 = z10;
    }

    public void setShowingForActionMode(boolean z10) {
    }

    public void setUiOptions(int i5) {
    }

    @Override // q.InterfaceC4764h0
    public void setWindowCallback(Window.Callback callback) {
        k();
        ((Y0) this.f25776m0).f39280k = callback;
    }

    @Override // q.InterfaceC4764h0
    public void setWindowTitle(CharSequence charSequence) {
        k();
        Y0 y02 = (Y0) this.f25776m0;
        if (y02.f39276g) {
            return;
        }
        Toolbar toolbar = y02.f39270a;
        y02.f39277h = charSequence;
        if ((y02.f39271b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (y02.f39276g) {
                V.p(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C4753c(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        k();
        Y0 y02 = (Y0) this.f25776m0;
        y02.f39273d = drawable;
        y02.c();
    }
}
