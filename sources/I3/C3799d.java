package i3;

import P2.V;
import Rd.D0;
import Z4.InterpolatorC1768w;
import android.content.Context;
import android.util.Log;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.OverScroller;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: i3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3799d {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final InterpolatorC1768w f34440v = new InterpolatorC1768w(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f34441a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34442b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float[] f34444d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f34445e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float[] f34446f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f34447g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int[] f34448h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f34449i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int[] f34450j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f34451k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public VelocityTracker f34452l;
    public final float m;
    public final float n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f34453o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final OverScroller f34454p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final AbstractC3798c f34455q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public View f34456r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f34457s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ViewGroup f34458t;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34443c = -1;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final D0 f34459u = new D0(this, 21);

    public C3799d(Context context, ViewGroup viewGroup, AbstractC3798c abstractC3798c) {
        if (abstractC3798c == null) {
            throw new IllegalArgumentException("Callback may not be null");
        }
        this.f34458t = viewGroup;
        this.f34455q = abstractC3798c;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f34453o = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.f34442b = viewConfiguration.getScaledTouchSlop();
        this.m = viewConfiguration.getScaledMaximumFlingVelocity();
        this.n = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f34454p = new OverScroller(context, f34440v);
    }

    public final void a() {
        this.f34443c = -1;
        float[] fArr = this.f34444d;
        if (fArr != null) {
            Arrays.fill(fArr, 0.0f);
            Arrays.fill(this.f34445e, 0.0f);
            Arrays.fill(this.f34446f, 0.0f);
            Arrays.fill(this.f34447g, 0.0f);
            Arrays.fill(this.f34448h, 0);
            Arrays.fill(this.f34449i, 0);
            Arrays.fill(this.f34450j, 0);
            this.f34451k = 0;
        }
        VelocityTracker velocityTracker = this.f34452l;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f34452l = null;
        }
    }

    public final void b(View view, int i5) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = this.f34458t;
        if (parent != viewGroup) {
            throw new IllegalArgumentException("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (" + viewGroup + ")");
        }
        this.f34456r = view;
        this.f34443c = i5;
        this.f34455q.onViewCaptured(view, i5);
        n(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0044 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean c(android.view.View r5, float r6, float r7) {
        /*
            r4 = this;
            r0 = 0
            if (r5 != 0) goto L4
            goto L45
        L4:
            i3.c r1 = r4.f34455q
            int r2 = r1.getViewHorizontalDragRange(r5)
            r3 = 1
            if (r2 <= 0) goto Lf
            r2 = r3
            goto L10
        Lf:
            r2 = r0
        L10:
            int r5 = r1.getViewVerticalDragRange(r5)
            if (r5 <= 0) goto L18
            r5 = r3
            goto L19
        L18:
            r5 = r0
        L19:
            if (r2 == 0) goto L29
            if (r5 == 0) goto L29
            float r6 = r6 * r6
            float r7 = r7 * r7
            float r7 = r7 + r6
            int r5 = r4.f34442b
            int r5 = r5 * r5
            float r5 = (float) r5
            int r5 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r5 <= 0) goto L45
            goto L44
        L29:
            if (r2 == 0) goto L37
            float r5 = java.lang.Math.abs(r6)
            int r6 = r4.f34442b
            float r6 = (float) r6
            int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r5 <= 0) goto L45
            goto L44
        L37:
            if (r5 == 0) goto L45
            float r5 = java.lang.Math.abs(r7)
            int r6 = r4.f34442b
            float r6 = (float) r6
            int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r5 <= 0) goto L45
        L44:
            return r3
        L45:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: i3.C3799d.c(android.view.View, float, float):boolean");
    }

    public final void d(int i5) {
        float[] fArr = this.f34444d;
        if (fArr != null) {
            int i10 = this.f34451k;
            int i11 = 1 << i5;
            if ((i10 & i11) != 0) {
                fArr[i5] = 0.0f;
                this.f34445e[i5] = 0.0f;
                this.f34446f[i5] = 0.0f;
                this.f34447g[i5] = 0.0f;
                this.f34448h[i5] = 0;
                this.f34449i[i5] = 0;
                this.f34450j[i5] = 0;
                this.f34451k = (~i11) & i10;
            }
        }
    }

    public final int e(int i5, int i10, int i11) {
        if (i5 == 0) {
            return 0;
        }
        float width = this.f34458t.getWidth() / 2;
        float fSin = (((float) Math.sin((Math.min(1.0f, Math.abs(i5) / r0) - 0.5f) * 0.47123894f)) * width) + width;
        int iAbs = Math.abs(i10);
        return Math.min(iAbs > 0 ? Math.round(Math.abs(fSin / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i5) / i11) + 1.0f) * 256.0f), 600);
    }

    public final boolean f() {
        if (this.f34441a == 2) {
            OverScroller overScroller = this.f34454p;
            boolean zComputeScrollOffset = overScroller.computeScrollOffset();
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int left = currX - this.f34456r.getLeft();
            int top = currY - this.f34456r.getTop();
            if (left != 0) {
                View view = this.f34456r;
                WeakHashMap weakHashMap = V.f16008a;
                view.offsetLeftAndRight(left);
            }
            if (top != 0) {
                View view2 = this.f34456r;
                WeakHashMap weakHashMap2 = V.f16008a;
                view2.offsetTopAndBottom(top);
            }
            if (left != 0 || top != 0) {
                this.f34455q.onViewPositionChanged(this.f34456r, currX, currY, left, top);
            }
            if (zComputeScrollOffset && currX == overScroller.getFinalX() && currY == overScroller.getFinalY()) {
                overScroller.abortAnimation();
                zComputeScrollOffset = false;
            }
            if (!zComputeScrollOffset) {
                this.f34458t.post(this.f34459u);
            }
        }
        return this.f34441a == 2;
    }

    public final View g(int i5, int i10) {
        ViewGroup viewGroup = this.f34458t;
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = viewGroup.getChildAt(this.f34455q.getOrderedChildIndex(childCount));
            if (i5 >= childAt.getLeft() && i5 < childAt.getRight() && i10 >= childAt.getTop() && i10 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public final boolean h(int i5, int i10, int i11, int i12) {
        float f3;
        float f8;
        float f10;
        float f11;
        int left = this.f34456r.getLeft();
        int top = this.f34456r.getTop();
        int i13 = i5 - left;
        int i14 = i10 - top;
        OverScroller overScroller = this.f34454p;
        if (i13 == 0 && i14 == 0) {
            overScroller.abortAnimation();
            n(0);
            return false;
        }
        View view = this.f34456r;
        int i15 = (int) this.n;
        int i16 = (int) this.m;
        int iAbs = Math.abs(i11);
        if (iAbs < i15) {
            i11 = 0;
        } else if (iAbs > i16) {
            i11 = i11 > 0 ? i16 : -i16;
        }
        int iAbs2 = Math.abs(i12);
        if (iAbs2 < i15) {
            i12 = 0;
        } else if (iAbs2 > i16) {
            i12 = i12 > 0 ? i16 : -i16;
        }
        int iAbs3 = Math.abs(i13);
        int iAbs4 = Math.abs(i14);
        int iAbs5 = Math.abs(i11);
        int iAbs6 = Math.abs(i12);
        int i17 = iAbs5 + iAbs6;
        int i18 = iAbs3 + iAbs4;
        if (i11 != 0) {
            f3 = iAbs5;
            f8 = i17;
        } else {
            f3 = iAbs3;
            f8 = i18;
        }
        float f12 = f3 / f8;
        if (i12 != 0) {
            f10 = iAbs6;
            f11 = i17;
        } else {
            f10 = iAbs4;
            f11 = i18;
        }
        float f13 = f10 / f11;
        AbstractC3798c abstractC3798c = this.f34455q;
        overScroller.startScroll(left, top, i13, i14, (int) ((e(i14, i12, abstractC3798c.getViewVerticalDragRange(view)) * f13) + (e(i13, i11, abstractC3798c.getViewHorizontalDragRange(view)) * f12)));
        n(2);
        return true;
    }

    public final boolean i(int i5) {
        if ((this.f34451k & (1 << i5)) != 0) {
            return true;
        }
        Log.e("ViewDragHelper", "Ignoring pointerId=" + i5 + " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream.");
        return false;
    }

    public final void j(MotionEvent motionEvent) {
        int i5;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            a();
        }
        if (this.f34452l == null) {
            this.f34452l = VelocityTracker.obtain();
        }
        this.f34452l.addMovement(motionEvent);
        int i10 = 0;
        if (actionMasked == 0) {
            float x5 = motionEvent.getX();
            float y10 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewG = g((int) x5, (int) y10);
            l(x5, y10, pointerId);
            r(viewG, pointerId);
            int i11 = this.f34448h[pointerId];
            return;
        }
        if (actionMasked == 1) {
            if (this.f34441a == 1) {
                k();
            }
            a();
            return;
        }
        AbstractC3798c abstractC3798c = this.f34455q;
        if (actionMasked != 2) {
            if (actionMasked == 3) {
                if (this.f34441a == 1) {
                    this.f34457s = true;
                    abstractC3798c.onViewReleased(this.f34456r, 0.0f, 0.0f);
                    this.f34457s = false;
                    if (this.f34441a == 1) {
                        n(0);
                    }
                }
                a();
                return;
            }
            if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(actionIndex);
                float x8 = motionEvent.getX(actionIndex);
                float y11 = motionEvent.getY(actionIndex);
                l(x8, y11, pointerId2);
                if (this.f34441a == 0) {
                    r(g((int) x8, (int) y11), pointerId2);
                    int i12 = this.f34448h[pointerId2];
                    return;
                }
                int i13 = (int) x8;
                int i14 = (int) y11;
                View view = this.f34456r;
                if (view != null && i13 >= view.getLeft() && i13 < view.getRight() && i14 >= view.getTop() && i14 < view.getBottom()) {
                    i10 = 1;
                }
                if (i10 != 0) {
                    r(this.f34456r, pointerId2);
                    return;
                }
                return;
            }
            if (actionMasked != 6) {
                return;
            }
            int pointerId3 = motionEvent.getPointerId(actionIndex);
            if (this.f34441a == 1 && pointerId3 == this.f34443c) {
                int pointerCount = motionEvent.getPointerCount();
                while (true) {
                    if (i10 >= pointerCount) {
                        i5 = -1;
                        break;
                    }
                    int pointerId4 = motionEvent.getPointerId(i10);
                    if (pointerId4 != this.f34443c) {
                        View viewG2 = g((int) motionEvent.getX(i10), (int) motionEvent.getY(i10));
                        View view2 = this.f34456r;
                        if (viewG2 == view2 && r(view2, pointerId4)) {
                            i5 = this.f34443c;
                            break;
                        }
                    }
                    i10++;
                }
                if (i5 == -1) {
                    k();
                }
            }
            d(pointerId3);
            return;
        }
        if (this.f34441a != 1) {
            int pointerCount2 = motionEvent.getPointerCount();
            while (i10 < pointerCount2) {
                int pointerId5 = motionEvent.getPointerId(i10);
                if (i(pointerId5)) {
                    float x10 = motionEvent.getX(i10);
                    float y12 = motionEvent.getY(i10);
                    float f3 = x10 - this.f34444d[pointerId5];
                    float f8 = y12 - this.f34445e[pointerId5];
                    Math.abs(f3);
                    Math.abs(f8);
                    int i15 = this.f34448h[pointerId5];
                    Math.abs(f8);
                    Math.abs(f3);
                    int i16 = this.f34448h[pointerId5];
                    Math.abs(f3);
                    Math.abs(f8);
                    int i17 = this.f34448h[pointerId5];
                    Math.abs(f8);
                    Math.abs(f3);
                    int i18 = this.f34448h[pointerId5];
                    if (this.f34441a != 1) {
                        View viewG3 = g((int) x10, (int) y12);
                        if (c(viewG3, f3, f8) && r(viewG3, pointerId5)) {
                            break;
                        }
                    } else {
                        break;
                    }
                }
                i10++;
            }
            m(motionEvent);
            return;
        }
        if (i(this.f34443c)) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.f34443c);
            float x11 = motionEvent.getX(iFindPointerIndex);
            float y13 = motionEvent.getY(iFindPointerIndex);
            float[] fArr = this.f34446f;
            int i19 = this.f34443c;
            int i20 = (int) (x11 - fArr[i19]);
            int i21 = (int) (y13 - this.f34447g[i19]);
            int left = this.f34456r.getLeft() + i20;
            int top = this.f34456r.getTop() + i21;
            int left2 = this.f34456r.getLeft();
            int top2 = this.f34456r.getTop();
            if (i20 != 0) {
                left = abstractC3798c.clampViewPositionHorizontal(this.f34456r, left, i20);
                WeakHashMap weakHashMap = V.f16008a;
                this.f34456r.offsetLeftAndRight(left - left2);
            }
            int i22 = left;
            if (i21 != 0) {
                top = abstractC3798c.clampViewPositionVertical(this.f34456r, top, i21);
                WeakHashMap weakHashMap2 = V.f16008a;
                this.f34456r.offsetTopAndBottom(top - top2);
            }
            int i23 = top;
            if (i20 != 0 || i21 != 0) {
                this.f34455q.onViewPositionChanged(this.f34456r, i22, i23, i22 - left2, i23 - top2);
            }
            m(motionEvent);
        }
    }

    public final void k() {
        VelocityTracker velocityTracker = this.f34452l;
        float f3 = this.m;
        velocityTracker.computeCurrentVelocity(1000, f3);
        float xVelocity = this.f34452l.getXVelocity(this.f34443c);
        float fAbs = Math.abs(xVelocity);
        float f8 = this.n;
        if (fAbs < f8) {
            xVelocity = 0.0f;
        } else if (fAbs > f3) {
            xVelocity = xVelocity > 0.0f ? f3 : -f3;
        }
        float yVelocity = this.f34452l.getYVelocity(this.f34443c);
        float fAbs2 = Math.abs(yVelocity);
        if (fAbs2 < f8) {
            f3 = 0.0f;
        } else if (fAbs2 <= f3) {
            f3 = yVelocity;
        } else if (yVelocity <= 0.0f) {
            f3 = -f3;
        }
        this.f34457s = true;
        this.f34455q.onViewReleased(this.f34456r, xVelocity, f3);
        this.f34457s = false;
        if (this.f34441a == 1) {
            n(0);
        }
    }

    public final void l(float f3, float f8, int i5) {
        float[] fArr = this.f34444d;
        if (fArr == null || fArr.length <= i5) {
            int i10 = i5 + 1;
            float[] fArr2 = new float[i10];
            float[] fArr3 = new float[i10];
            float[] fArr4 = new float[i10];
            float[] fArr5 = new float[i10];
            int[] iArr = new int[i10];
            int[] iArr2 = new int[i10];
            int[] iArr3 = new int[i10];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.f34445e;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.f34446f;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.f34447g;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.f34448h;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.f34449i;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.f34450j;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.f34444d = fArr2;
            this.f34445e = fArr3;
            this.f34446f = fArr4;
            this.f34447g = fArr5;
            this.f34448h = iArr;
            this.f34449i = iArr2;
            this.f34450j = iArr3;
        }
        float[] fArr9 = this.f34444d;
        this.f34446f[i5] = f3;
        fArr9[i5] = f3;
        float[] fArr10 = this.f34445e;
        this.f34447g[i5] = f8;
        fArr10[i5] = f8;
        int[] iArr7 = this.f34448h;
        int i11 = (int) f3;
        int i12 = (int) f8;
        ViewGroup viewGroup = this.f34458t;
        int left = viewGroup.getLeft();
        int i13 = this.f34453o;
        int i14 = i11 < left + i13 ? 1 : 0;
        if (i12 < viewGroup.getTop() + i13) {
            i14 |= 4;
        }
        if (i11 > viewGroup.getRight() - i13) {
            i14 |= 2;
        }
        if (i12 > viewGroup.getBottom() - i13) {
            i14 |= 8;
        }
        iArr7[i5] = i14;
        this.f34451k |= 1 << i5;
    }

    public final void m(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i5 = 0; i5 < pointerCount; i5++) {
            int pointerId = motionEvent.getPointerId(i5);
            if (i(pointerId)) {
                float x5 = motionEvent.getX(i5);
                float y10 = motionEvent.getY(i5);
                this.f34446f[pointerId] = x5;
                this.f34447g[pointerId] = y10;
            }
        }
    }

    public final void n(int i5) {
        this.f34458t.removeCallbacks(this.f34459u);
        if (this.f34441a != i5) {
            this.f34441a = i5;
            this.f34455q.onViewDragStateChanged(i5);
            if (this.f34441a == 0) {
                this.f34456r = null;
            }
        }
    }

    public final boolean o(int i5, int i10) {
        if (this.f34457s) {
            return h(i5, i10, (int) this.f34452l.getXVelocity(this.f34443c), (int) this.f34452l.getYVelocity(this.f34443c));
        }
        throw new IllegalStateException("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean p(android.view.MotionEvent r18) {
        /*
            Method dump skipped, instruction units count: 326
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: i3.C3799d.p(android.view.MotionEvent):boolean");
    }

    public final boolean q(View view, int i5, int i10) {
        this.f34456r = view;
        this.f34443c = -1;
        boolean zH = h(i5, i10, 0, 0);
        if (!zH && this.f34441a == 0 && this.f34456r != null) {
            this.f34456r = null;
        }
        return zH;
    }

    public final boolean r(View view, int i5) {
        if (view == this.f34456r && this.f34443c == i5) {
            return true;
        }
        if (view == null || !this.f34455q.tryCaptureView(view, i5)) {
            return false;
        }
        this.f34443c = i5;
        b(view, i5);
        return true;
    }
}
