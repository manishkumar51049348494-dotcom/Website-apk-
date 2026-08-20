package q5;

import P2.InterfaceC1304s;
import P2.InterfaceC1305t;
import P2.V;
import P2.r;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.H0;
import com.web2native.MainActivity;
import java.util.WeakHashMap;
import p5.AbstractC4625a;

/* JADX INFO: loaded from: classes.dex */
public abstract class m extends ViewGroup implements InterfaceC1305t, InterfaceC1304s {

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public static final int[] f39746S0 = {R.attr.enabled};

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final DecelerateInterpolator f39747A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final C4861a f39748B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f39749C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public int f39750D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final int f39751E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final int f39752F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public int f39753G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final C4865e f39754H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public g f39755I0;
    public g J0;
    public h K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public h f39756L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public boolean f39757M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public int f39758N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public boolean f39759O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public final AnimationAnimationListenerC4866f f39760P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final i f39761Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public final i f39762R0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public View f39763i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public k f39764j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f39765k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f39766l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public float f39767m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public float f39768n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final D4.e f39769o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final r f39770p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final int[] f39771q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final int[] f39772r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final int[] f39773s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f39774t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final int f39775u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f39776v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public float f39777w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public float f39778x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f39779y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f39780z0;

    public m(MainActivity mainActivity) {
        super(mainActivity, null);
        int i5 = 0;
        this.f39765k0 = false;
        this.f39767m0 = -1.0f;
        this.f39771q0 = new int[2];
        this.f39772r0 = new int[2];
        this.f39773s0 = new int[2];
        this.f39780z0 = -1;
        this.f39749C0 = -1;
        H0 h02 = (H0) this;
        this.f39760P0 = new AnimationAnimationListenerC4866f(h02, i5);
        this.f39761Q0 = new i(h02, i5);
        this.f39762R0 = new i(h02, 1);
        this.f39766l0 = ViewConfiguration.get(mainActivity).getScaledTouchSlop();
        this.f39775u0 = getResources().getInteger(R.integer.config_mediumAnimTime);
        setWillNotDraw(false);
        this.f39747A0 = new DecelerateInterpolator(2.0f);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        this.f39758N0 = (int) (displayMetrics.density * 40.0f);
        C4861a c4861a = new C4861a(getContext());
        float f3 = c4861a.getContext().getResources().getDisplayMetrics().density;
        TypedArray typedArrayObtainStyledAttributes = c4861a.getContext().obtainStyledAttributes(AbstractC4625a.f38627a);
        c4861a.f39703j0 = typedArrayObtainStyledAttributes.getColor(0, -328966);
        typedArrayObtainStyledAttributes.recycle();
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        WeakHashMap weakHashMap = V.f16008a;
        c4861a.setElevation(f3 * 4.0f);
        shapeDrawable.getPaint().setColor(c4861a.f39703j0);
        c4861a.setBackground(shapeDrawable);
        this.f39748B0 = c4861a;
        C4865e c4865e = new C4865e(getContext());
        this.f39754H0 = c4865e;
        c4865e.c(1);
        this.f39748B0.setImageDrawable(this.f39754H0);
        this.f39748B0.setVisibility(8);
        addView(this.f39748B0);
        setChildrenDrawingOrderEnabled(true);
        int i10 = (int) (displayMetrics.density * 64.0f);
        this.f39752F0 = i10;
        this.f39767m0 = i10;
        this.f39769o0 = new D4.e();
        this.f39770p0 = new r(this);
        setNestedScrollingEnabled(true);
        int i11 = -this.f39758N0;
        this.f39776v0 = i11;
        this.f39751E0 = i11;
        k(1.0f);
        TypedArray typedArrayObtainStyledAttributes2 = mainActivity.obtainStyledAttributes((AttributeSet) null, f39746S0);
        setEnabled(typedArrayObtainStyledAttributes2.getBoolean(0, true));
        typedArrayObtainStyledAttributes2.recycle();
    }

    private void setColorViewAlpha(int i5) {
        this.f39748B0.getBackground().setAlpha(i5);
        this.f39754H0.setAlpha(i5);
    }

    public abstract boolean a();

    public final void b() {
        if (this.f39763i0 == null) {
            for (int i5 = 0; i5 < getChildCount(); i5++) {
                View childAt = getChildAt(i5);
                if (!childAt.equals(this.f39748B0)) {
                    this.f39763i0 = childAt;
                    return;
                }
            }
        }
    }

    @Override // P2.InterfaceC1305t
    public final void c(View view, int i5, int i10, int i11, int i12, int i13, int[] iArr) {
        if (i13 != 0) {
            return;
        }
        int i14 = iArr[1];
        if (i13 == 0) {
            this.f39770p0.d(i5, i10, i11, i12, this.f39772r0, i13, iArr);
        }
        int i15 = i12 - (iArr[1] - i14);
        if ((i15 == 0 ? i12 + this.f39772r0[1] : i15) >= 0 || a()) {
            return;
        }
        float fAbs = this.f39768n0 + Math.abs(r14);
        this.f39768n0 = fAbs;
        j(fAbs);
        iArr[1] = iArr[1] + i15;
    }

    @Override // P2.InterfaceC1304s
    public final void d(View view, int i5, int i10, int i11, int i12, int i13) {
        c(view, i5, i10, i11, i12, i13, this.f39773s0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getAction() != 1 || keyEvent.getKeyCode() != 285) {
            return super.dispatchKeyEvent(keyEvent);
        }
        n(true, true);
        return true;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f3, float f8, boolean z10) {
        return this.f39770p0.a(f3, f8, z10);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f3, float f8) {
        return this.f39770p0.b(f3, f8);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i5, int i10, int[] iArr, int[] iArr2) {
        return this.f39770p0.c(i5, i10, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i5, int i10, int i11, int i12, int[] iArr) {
        return this.f39770p0.d(i5, i10, i11, i12, iArr, 0, null);
    }

    @Override // P2.InterfaceC1304s
    public final boolean e(View view, View view2, int i5, int i10) {
        if (i10 == 0) {
            return onStartNestedScroll(view, view2, i5);
        }
        return false;
    }

    @Override // P2.InterfaceC1304s
    public final void f(View view, View view2, int i5, int i10) {
        if (i10 == 0) {
            onNestedScrollAccepted(view, view2, i5);
        }
    }

    @Override // P2.InterfaceC1304s
    public final void g(View view, int i5) {
        if (i5 == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i5, int i10) {
        int i11 = this.f39749C0;
        return i11 < 0 ? i10 : i10 == i5 + (-1) ? i11 : i10 >= i11 ? i10 + 1 : i10;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        D4.e eVar = this.f39769o0;
        return eVar.f3863b | eVar.f3862a;
    }

    public int getProgressCircleDiameter() {
        return this.f39758N0;
    }

    public int getProgressViewEndOffset() {
        return this.f39752F0;
    }

    public int getProgressViewStartOffset() {
        return this.f39751E0;
    }

    @Override // P2.InterfaceC1304s
    public final void h(View view, int i5, int i10, int[] iArr, int i11) {
        if (i11 == 0) {
            onNestedPreScroll(view, i5, i10, iArr);
        }
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.f39770p0.f(0);
    }

    public final void i(float f3) {
        if (f3 > this.f39767m0) {
            m(true, true);
            return;
        }
        this.f39765k0 = false;
        C4865e c4865e = this.f39754H0;
        C4864d c4864d = c4865e.f39730X;
        c4864d.f39712e = 0.0f;
        c4864d.f39713f = 0.0f;
        c4865e.invalidateSelf();
        AnimationAnimationListenerC4866f animationAnimationListenerC4866f = new AnimationAnimationListenerC4866f(this, 1);
        this.f39750D0 = this.f39776v0;
        i iVar = this.f39762R0;
        iVar.reset();
        iVar.setDuration(200L);
        iVar.setInterpolator(this.f39747A0);
        C4861a c4861a = this.f39748B0;
        c4861a.f39702i0 = animationAnimationListenerC4866f;
        c4861a.clearAnimation();
        this.f39748B0.startAnimation(iVar);
        C4865e c4865e2 = this.f39754H0;
        C4864d c4864d2 = c4865e2.f39730X;
        if (c4864d2.n) {
            c4864d2.n = false;
        }
        c4865e2.invalidateSelf();
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f39770p0.f16095d;
    }

    public final void j(float f3) {
        h hVar;
        h hVar2;
        C4865e c4865e = this.f39754H0;
        C4864d c4864d = c4865e.f39730X;
        if (!c4864d.n) {
            c4864d.n = true;
        }
        c4865e.invalidateSelf();
        float fMin = Math.min(1.0f, Math.abs(f3 / this.f39767m0));
        float fMax = (((float) Math.max(((double) fMin) - 0.4d, 0.0d)) * 5.0f) / 3.0f;
        float fAbs = Math.abs(f3) - this.f39767m0;
        int i5 = this.f39753G0;
        if (i5 <= 0) {
            i5 = this.f39752F0;
        }
        float f8 = i5;
        double dMax = Math.max(0.0f, Math.min(fAbs, f8 * 2.0f) / f8) / 4.0f;
        float fPow = ((float) (dMax - Math.pow(dMax, 2.0d))) * 2.0f;
        int i10 = this.f39751E0 + ((int) ((f8 * fMin) + (f8 * fPow * 2.0f)));
        if (this.f39748B0.getVisibility() != 0) {
            this.f39748B0.setVisibility(0);
        }
        this.f39748B0.setScaleX(1.0f);
        this.f39748B0.setScaleY(1.0f);
        if (f3 < this.f39767m0) {
            if (this.f39754H0.f39730X.f39725t > 76 && ((hVar2 = this.K0) == null || !hVar2.hasStarted() || hVar2.hasEnded())) {
                h hVar3 = new h(this, this.f39754H0.f39730X.f39725t, 76);
                hVar3.setDuration(300L);
                C4861a c4861a = this.f39748B0;
                c4861a.f39702i0 = null;
                c4861a.clearAnimation();
                this.f39748B0.startAnimation(hVar3);
                this.K0 = hVar3;
            }
        } else if (this.f39754H0.f39730X.f39725t < 255 && ((hVar = this.f39756L0) == null || !hVar.hasStarted() || hVar.hasEnded())) {
            h hVar4 = new h(this, this.f39754H0.f39730X.f39725t, ColorExtractionConstants.COLOR_COMPONENT_MASK);
            hVar4.setDuration(300L);
            C4861a c4861a2 = this.f39748B0;
            c4861a2.f39702i0 = null;
            c4861a2.clearAnimation();
            this.f39748B0.startAnimation(hVar4);
            this.f39756L0 = hVar4;
        }
        float fMin2 = Math.min(0.8f, fMax * 0.8f);
        C4865e c4865e2 = this.f39754H0;
        C4864d c4864d2 = c4865e2.f39730X;
        c4864d2.f39712e = 0.0f;
        c4864d2.f39713f = fMin2;
        c4865e2.invalidateSelf();
        float fMin3 = Math.min(1.0f, fMax);
        C4865e c4865e3 = this.f39754H0;
        C4864d c4864d3 = c4865e3.f39730X;
        if (fMin3 != c4864d3.f39721p) {
            c4864d3.f39721p = fMin3;
        }
        c4865e3.invalidateSelf();
        C4865e c4865e4 = this.f39754H0;
        c4865e4.f39730X.f39714g = ((fPow * 2.0f) + ((fMax * 0.4f) - 0.25f)) * 0.5f;
        c4865e4.invalidateSelf();
        setTargetOffsetTopAndBottom(i10 - this.f39776v0);
    }

    public final void k(float f3) {
        setTargetOffsetTopAndBottom((this.f39750D0 + ((int) ((this.f39751E0 - r0) * f3))) - this.f39748B0.getTop());
    }

    public final void l() {
        this.f39748B0.clearAnimation();
        this.f39754H0.stop();
        this.f39748B0.setVisibility(8);
        setColorViewAlpha(ColorExtractionConstants.COLOR_COMPONENT_MASK);
        setTargetOffsetTopAndBottom(this.f39751E0 - this.f39776v0);
        this.f39776v0 = this.f39748B0.getTop();
    }

    public final void m(boolean z10, boolean z11) {
        if (this.f39765k0 != z10) {
            this.f39757M0 = z11;
            b();
            this.f39765k0 = z10;
            AnimationAnimationListenerC4866f animationAnimationListenerC4866f = this.f39760P0;
            if (!z10) {
                g gVar = new g(this, 1);
                this.J0 = gVar;
                gVar.setDuration(150L);
                C4861a c4861a = this.f39748B0;
                c4861a.f39702i0 = animationAnimationListenerC4866f;
                c4861a.clearAnimation();
                this.f39748B0.startAnimation(this.J0);
                return;
            }
            this.f39750D0 = this.f39776v0;
            i iVar = this.f39761Q0;
            iVar.reset();
            iVar.setDuration(200L);
            iVar.setInterpolator(this.f39747A0);
            if (animationAnimationListenerC4866f != null) {
                this.f39748B0.f39702i0 = animationAnimationListenerC4866f;
            }
            this.f39748B0.clearAnimation();
            this.f39748B0.startAnimation(iVar);
        }
    }

    public final void n(boolean z10, boolean z11) {
        if (!z10 || this.f39765k0 == z10) {
            m(z10, false);
            return;
        }
        this.f39765k0 = z10;
        setTargetOffsetTopAndBottom((this.f39752F0 + this.f39751E0) - this.f39776v0);
        this.f39757M0 = z11;
        this.f39748B0.setVisibility(0);
        this.f39754H0.setAlpha(ColorExtractionConstants.COLOR_COMPONENT_MASK);
        g gVar = new g(this, 0);
        this.f39755I0 = gVar;
        gVar.setDuration(this.f39775u0);
        AnimationAnimationListenerC4866f animationAnimationListenerC4866f = this.f39760P0;
        if (animationAnimationListenerC4866f != null) {
            this.f39748B0.f39702i0 = animationAnimationListenerC4866f;
        }
        this.f39748B0.clearAnimation();
        this.f39748B0.startAnimation(this.f39755I0);
    }

    public final void o(float f3) {
        float f8 = this.f39778x0;
        float f10 = f3 - f8;
        float f11 = this.f39766l0;
        if (f10 <= f11 || this.f39779y0) {
            return;
        }
        this.f39777w0 = f8 + f11;
        this.f39779y0 = true;
        this.f39754H0.setAlpha(76);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        l();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x005f  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            r5.b()
            int r0 = r6.getActionMasked()
            boolean r1 = r5.isEnabled()
            r2 = 0
            if (r1 == 0) goto L88
            boolean r1 = r5.a()
            if (r1 != 0) goto L88
            boolean r1 = r5.f39765k0
            if (r1 != 0) goto L88
            boolean r1 = r5.f39774t0
            if (r1 == 0) goto L1e
            goto L88
        L1e:
            if (r0 == 0) goto L64
            r1 = 1
            r3 = -1
            if (r0 == r1) goto L5f
            r4 = 2
            if (r0 == r4) goto L44
            r4 = 3
            if (r0 == r4) goto L5f
            r3 = 6
            if (r0 == r3) goto L2e
            goto L85
        L2e:
            int r0 = r6.getActionIndex()
            int r3 = r6.getPointerId(r0)
            int r4 = r5.f39780z0
            if (r3 != r4) goto L85
            if (r0 != 0) goto L3d
            r2 = r1
        L3d:
            int r6 = r6.getPointerId(r2)
            r5.f39780z0 = r6
            goto L85
        L44:
            int r0 = r5.f39780z0
            if (r0 != r3) goto L50
            java.lang.String r6 = "m"
            java.lang.String r0 = "Got ACTION_MOVE event but don't have an active pointer id."
            android.util.Log.e(r6, r0)
            return r2
        L50:
            int r0 = r6.findPointerIndex(r0)
            if (r0 >= 0) goto L57
            goto L88
        L57:
            float r6 = r6.getY(r0)
            r5.o(r6)
            goto L85
        L5f:
            r5.f39779y0 = r2
            r5.f39780z0 = r3
            goto L85
        L64:
            q5.a r0 = r5.f39748B0
            int r0 = r0.getTop()
            int r1 = r5.f39751E0
            int r1 = r1 - r0
            r5.setTargetOffsetTopAndBottom(r1)
            int r0 = r6.getPointerId(r2)
            r5.f39780z0 = r0
            r5.f39779y0 = r2
            int r0 = r6.findPointerIndex(r0)
            if (r0 >= 0) goto L7f
            goto L88
        L7f:
            float r6 = r6.getY(r0)
            r5.f39778x0 = r6
        L85:
            boolean r6 = r5.f39779y0
            return r6
        L88:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: q5.m.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (getChildCount() == 0) {
            return;
        }
        if (this.f39763i0 == null) {
            b();
        }
        View view = this.f39763i0;
        if (view == null) {
            return;
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        view.layout(paddingLeft, paddingTop, ((measuredWidth - getPaddingLeft()) - getPaddingRight()) + paddingLeft, ((measuredHeight - getPaddingTop()) - getPaddingBottom()) + paddingTop);
        int measuredWidth2 = this.f39748B0.getMeasuredWidth();
        int measuredHeight2 = this.f39748B0.getMeasuredHeight();
        int i13 = measuredWidth / 2;
        int i14 = measuredWidth2 / 2;
        int i15 = this.f39776v0;
        this.f39748B0.layout(i13 - i14, i15, i13 + i14, measuredHeight2 + i15);
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i10) {
        super.onMeasure(i5, i10);
        if (this.f39763i0 == null) {
            b();
        }
        View view = this.f39763i0;
        if (view == null) {
            return;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), 1073741824), View.MeasureSpec.makeMeasureSpec((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), 1073741824));
        this.f39748B0.measure(View.MeasureSpec.makeMeasureSpec(this.f39758N0, 1073741824), View.MeasureSpec.makeMeasureSpec(this.f39758N0, 1073741824));
        this.f39749C0 = -1;
        for (int i11 = 0; i11 < getChildCount(); i11++) {
            if (getChildAt(i11) == this.f39748B0) {
                this.f39749C0 = i11;
                return;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f3, float f8, boolean z10) {
        return this.f39770p0.a(f3, f8, z10);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f3, float f8) {
        return this.f39770p0.b(f3, f8);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i5, int i10, int[] iArr) {
        if (i10 > 0) {
            float f3 = this.f39768n0;
            if (f3 > 0.0f) {
                float f8 = i10;
                if (f8 > f3) {
                    iArr[1] = (int) f3;
                    this.f39768n0 = 0.0f;
                } else {
                    this.f39768n0 = f3 - f8;
                    iArr[1] = i10;
                }
                j(this.f39768n0);
            }
        }
        int i11 = i5 - iArr[0];
        int i12 = i10 - iArr[1];
        int[] iArr2 = this.f39771q0;
        if (dispatchNestedPreScroll(i11, i12, iArr2, null)) {
            iArr[0] = iArr[0] + iArr2[0];
            iArr[1] = iArr[1] + iArr2[1];
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i5, int i10, int i11, int i12) {
        c(view, i5, i10, i11, i12, 0, this.f39773s0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i5) {
        this.f39769o0.f3862a = i5;
        startNestedScroll(i5 & 2);
        this.f39768n0 = 0.0f;
        this.f39774t0 = true;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        l lVar = (l) parcelable;
        super.onRestoreInstanceState(lVar.getSuperState());
        setRefreshing(lVar.f39745X);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        return new l(super.onSaveInstanceState(), this.f39765k0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i5) {
        return (!isEnabled() || this.f39765k0 || (i5 & 2) == 0) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.f39769o0.f3862a = 0;
        this.f39774t0 = false;
        float f3 = this.f39768n0;
        if (f3 > 0.0f) {
            i(f3);
            this.f39768n0 = 0.0f;
        } else {
            post(new com.google.firebase.installations.b(this, 21));
        }
        stopNestedScroll();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (isEnabled() && !a() && !this.f39765k0 && !this.f39774t0) {
            if (actionMasked == 0) {
                this.f39780z0 = motionEvent.getPointerId(0);
                this.f39779y0 = false;
                return true;
            }
            if (actionMasked == 1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f39780z0);
                if (iFindPointerIndex < 0) {
                    Log.e("m", "Got ACTION_UP event but don't have an active pointer id.");
                    return false;
                }
                if (this.f39779y0) {
                    float y10 = (motionEvent.getY(iFindPointerIndex) - this.f39777w0) * 0.5f;
                    this.f39779y0 = false;
                    i(y10);
                }
                this.f39780z0 = -1;
                return false;
            }
            if (actionMasked == 2) {
                int iFindPointerIndex2 = motionEvent.findPointerIndex(this.f39780z0);
                if (iFindPointerIndex2 < 0) {
                    Log.e("m", "Got ACTION_MOVE event but have an invalid active pointer id.");
                    return false;
                }
                float y11 = motionEvent.getY(iFindPointerIndex2);
                o(y11);
                if (this.f39779y0) {
                    float f3 = (y11 - this.f39777w0) * 0.5f;
                    if (f3 > 0.0f) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        j(f3);
                    }
                }
                return true;
            }
            if (actionMasked != 3) {
                if (actionMasked != 5) {
                    if (actionMasked == 6) {
                        int actionIndex = motionEvent.getActionIndex();
                        if (motionEvent.getPointerId(actionIndex) == this.f39780z0) {
                            this.f39780z0 = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                            return true;
                        }
                    }
                    return true;
                }
                int actionIndex2 = motionEvent.getActionIndex();
                if (actionIndex2 < 0) {
                    Log.e("m", "Got ACTION_POINTER_DOWN event but have an invalid action index.");
                    return false;
                }
                this.f39780z0 = motionEvent.getPointerId(actionIndex2);
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z10) {
        View view;
        if (this.f39759O0 && (view = this.f39763i0) != null) {
            WeakHashMap weakHashMap = V.f16008a;
            if (!view.isNestedScrollingEnabled()) {
                return;
            }
        }
        super.requestDisallowInterceptTouchEvent(z10);
    }

    public void setAnimationProgress(float f3) {
        this.f39748B0.setScaleX(f3);
        this.f39748B0.setScaleY(f3);
    }

    @Deprecated
    public void setColorScheme(int... iArr) {
        setColorSchemeResources(iArr);
    }

    public void setColorSchemeColors(int... iArr) {
        b();
        C4865e c4865e = this.f39754H0;
        C4864d c4864d = c4865e.f39730X;
        c4864d.f39716i = iArr;
        c4864d.a(0);
        c4864d.a(0);
        c4865e.invalidateSelf();
    }

    public void setColorSchemeResources(int... iArr) {
        Context context = getContext();
        int[] iArr2 = new int[iArr.length];
        for (int i5 = 0; i5 < iArr.length; i5++) {
            iArr2[i5] = context.getColor(iArr[i5]);
        }
        setColorSchemeColors(iArr2);
    }

    public void setDistanceToTriggerSync(int i5) {
        this.f39767m0 = i5;
    }

    @Override // android.view.View
    public void setEnabled(boolean z10) {
        super.setEnabled(z10);
        if (z10) {
            return;
        }
        l();
    }

    @Deprecated
    public void setLegacyRequestDisallowInterceptTouchEventEnabled(boolean z10) {
        this.f39759O0 = z10;
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z10) {
        r rVar = this.f39770p0;
        if (rVar.f16095d) {
            ViewGroup viewGroup = rVar.f16094c;
            WeakHashMap weakHashMap = V.f16008a;
            viewGroup.stopNestedScroll();
        }
        rVar.f16095d = z10;
    }

    public void setOnChildScrollUpCallback(j jVar) {
    }

    public void setOnRefreshListener(k kVar) {
        this.f39764j0 = kVar;
    }

    @Deprecated
    public void setProgressBackgroundColor(int i5) {
        setProgressBackgroundColorSchemeResource(i5);
    }

    public void setProgressBackgroundColorSchemeColor(int i5) {
        this.f39748B0.setBackgroundColor(i5);
    }

    public void setProgressBackgroundColorSchemeResource(int i5) {
        setProgressBackgroundColorSchemeColor(getContext().getColor(i5));
    }

    public void setRefreshing(boolean z10) {
        n(z10, false);
    }

    public void setSize(int i5) {
        if (i5 == 0 || i5 == 1) {
            DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            if (i5 == 0) {
                this.f39758N0 = (int) (displayMetrics.density * 56.0f);
            } else {
                this.f39758N0 = (int) (displayMetrics.density * 40.0f);
            }
            this.f39748B0.setImageDrawable(null);
            this.f39754H0.c(i5);
            this.f39748B0.setImageDrawable(this.f39754H0);
        }
    }

    public void setSlingshotDistance(int i5) {
        this.f39753G0 = i5;
    }

    public void setTargetOffsetTopAndBottom(int i5) {
        C4861a c4861a = this.f39748B0;
        c4861a.bringToFront();
        WeakHashMap weakHashMap = V.f16008a;
        c4861a.offsetTopAndBottom(i5);
        this.f39776v0 = c4861a.getTop();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i5) {
        return this.f39770p0.g(i5, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        this.f39770p0.h(0);
    }
}
