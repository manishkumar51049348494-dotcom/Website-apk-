package Z4;

import Rd.D0;
import android.R;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import androidx.recyclerview.widget.RecyclerView;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: Z4.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1757k extends C {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f24491C = {R.attr.state_pressed};
    public static final int[] D = new int[0];

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f24492A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final D0 f24493B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24494a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24495b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final StateListDrawable f24496c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Drawable f24497d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f24498e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f24499f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final StateListDrawable f24500g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Drawable f24501h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f24502i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f24503j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f24504k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f24505l;
    public float m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f24506o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f24507p;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final RecyclerView f24510s;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final ValueAnimator f24517z;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f24508q = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f24509r = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f24511t = false;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f24512u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f24513v = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f24514w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int[] f24515x = new int[2];

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int[] f24516y = new int[2];

    public C1757k(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i5, int i10, int i11) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f24517z = valueAnimatorOfFloat;
        this.f24492A = 0;
        D0 d02 = new D0(this, 13);
        this.f24493B = d02;
        C1755i c1755i = new C1755i(this);
        this.f24496c = stateListDrawable;
        this.f24497d = drawable;
        this.f24500g = stateListDrawable2;
        this.f24501h = drawable2;
        this.f24498e = Math.max(i5, stateListDrawable.getIntrinsicWidth());
        this.f24499f = Math.max(i5, drawable.getIntrinsicWidth());
        this.f24502i = Math.max(i5, stateListDrawable2.getIntrinsicWidth());
        this.f24503j = Math.max(i5, drawable2.getIntrinsicWidth());
        this.f24494a = i10;
        this.f24495b = i11;
        stateListDrawable.setAlpha(ColorExtractionConstants.COLOR_COMPONENT_MASK);
        drawable.setAlpha(ColorExtractionConstants.COLOR_COMPONENT_MASK);
        valueAnimatorOfFloat.addListener(new C1756j(this));
        valueAnimatorOfFloat.addUpdateListener(new Q8.a(this, 1));
        RecyclerView recyclerView2 = this.f24510s;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            ArrayList arrayList = recyclerView2.f26726w0;
            E e10 = recyclerView2.f26722u0;
            if (e10 != null) {
                e10.c("Cannot remove item decoration during a scroll  or layout");
            }
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                recyclerView2.setWillNotDraw(recyclerView2.getOverScrollMode() == 2);
            }
            recyclerView2.O();
            recyclerView2.requestLayout();
            RecyclerView recyclerView3 = this.f24510s;
            recyclerView3.f26728x0.remove(this);
            if (recyclerView3.f26730y0 == this) {
                recyclerView3.f26730y0 = null;
            }
            ArrayList arrayList2 = this.f24510s.f26705l1;
            if (arrayList2 != null) {
                arrayList2.remove(c1755i);
            }
            this.f24510s.removeCallbacks(d02);
        }
        this.f24510s = recyclerView;
        recyclerView.g(this);
        this.f24510s.f26728x0.add(this);
        this.f24510s.h(c1755i);
    }

    public static int e(float f3, float f8, int[] iArr, int i5, int i10, int i11) {
        int i12 = iArr[1] - iArr[0];
        if (i12 != 0) {
            int i13 = i5 - i11;
            int i14 = (int) (((f8 - f3) / i12) * i13);
            int i15 = i10 + i14;
            if (i15 < i13 && i15 >= 0) {
                return i14;
            }
        }
        return 0;
    }

    @Override // Z4.C
    public final void b(Canvas canvas, RecyclerView recyclerView) {
        int i5 = this.f24508q;
        RecyclerView recyclerView2 = this.f24510s;
        if (i5 != recyclerView2.getWidth() || this.f24509r != recyclerView2.getHeight()) {
            this.f24508q = recyclerView2.getWidth();
            this.f24509r = recyclerView2.getHeight();
            f(0);
            return;
        }
        if (this.f24492A != 0) {
            if (this.f24511t) {
                int i10 = this.f24508q;
                int i11 = this.f24498e;
                int i12 = i10 - i11;
                int i13 = this.f24505l;
                int i14 = this.f24504k;
                int i15 = i13 - (i14 / 2);
                StateListDrawable stateListDrawable = this.f24496c;
                stateListDrawable.setBounds(0, 0, i11, i14);
                int i16 = this.f24499f;
                int i17 = this.f24509r;
                Drawable drawable = this.f24497d;
                drawable.setBounds(0, 0, i16, i17);
                WeakHashMap weakHashMap = P2.V.f16008a;
                if (recyclerView2.getLayoutDirection() == 1) {
                    drawable.draw(canvas);
                    canvas.translate(i11, i15);
                    canvas.scale(-1.0f, 1.0f);
                    stateListDrawable.draw(canvas);
                    canvas.scale(-1.0f, 1.0f);
                    canvas.translate(-i11, -i15);
                } else {
                    canvas.translate(i12, 0.0f);
                    drawable.draw(canvas);
                    canvas.translate(0.0f, i15);
                    stateListDrawable.draw(canvas);
                    canvas.translate(-i12, -i15);
                }
            }
            if (this.f24512u) {
                int i18 = this.f24509r;
                int i19 = this.f24502i;
                int i20 = i18 - i19;
                int i21 = this.f24506o;
                int i22 = this.n;
                int i23 = i21 - (i22 / 2);
                StateListDrawable stateListDrawable2 = this.f24500g;
                stateListDrawable2.setBounds(0, 0, i22, i19);
                int i24 = this.f24508q;
                int i25 = this.f24503j;
                Drawable drawable2 = this.f24501h;
                drawable2.setBounds(0, 0, i24, i25);
                canvas.translate(0.0f, i20);
                drawable2.draw(canvas);
                canvas.translate(i23, 0.0f);
                stateListDrawable2.draw(canvas);
                canvas.translate(-i23, -i20);
            }
        }
    }

    public final boolean c(float f3, float f8) {
        if (f8 < this.f24509r - this.f24502i) {
            return false;
        }
        int i5 = this.f24506o;
        int i10 = this.n;
        return f3 >= ((float) (i5 - (i10 / 2))) && f3 <= ((float) ((i10 / 2) + i5));
    }

    public final boolean d(float f3, float f8) {
        WeakHashMap weakHashMap = P2.V.f16008a;
        int layoutDirection = this.f24510s.getLayoutDirection();
        int i5 = this.f24498e;
        if (layoutDirection == 1) {
            if (f3 > i5) {
                return false;
            }
        } else if (f3 < this.f24508q - i5) {
            return false;
        }
        int i10 = this.f24505l;
        int i11 = this.f24504k / 2;
        return f8 >= ((float) (i10 - i11)) && f8 <= ((float) (i11 + i10));
    }

    public final void f(int i5) {
        D0 d02 = this.f24493B;
        StateListDrawable stateListDrawable = this.f24496c;
        if (i5 == 2 && this.f24513v != 2) {
            stateListDrawable.setState(f24491C);
            this.f24510s.removeCallbacks(d02);
        }
        if (i5 == 0) {
            this.f24510s.invalidate();
        } else {
            g();
        }
        if (this.f24513v == 2 && i5 != 2) {
            stateListDrawable.setState(D);
            this.f24510s.removeCallbacks(d02);
            this.f24510s.postDelayed(d02, 1200);
        } else if (i5 == 1) {
            this.f24510s.removeCallbacks(d02);
            this.f24510s.postDelayed(d02, 1500);
        }
        this.f24513v = i5;
    }

    public final void g() {
        int i5 = this.f24492A;
        ValueAnimator valueAnimator = this.f24517z;
        if (i5 != 0) {
            if (i5 != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f24492A = 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }
}
