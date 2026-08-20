package Z4;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24555a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RecyclerView f24556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public E f24557c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24558d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f24559e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public View f24560f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final M f24561g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f24562h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinearInterpolator f24563i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final DecelerateInterpolator f24564j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public PointF f24565k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final DisplayMetrics f24566l;
    public boolean m;
    public float n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f24567o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f24568p;

    public r(Context context) {
        M m = new M();
        m.f24364d = -1;
        m.f24366f = false;
        m.f24367g = 0;
        m.f24361a = 0;
        m.f24362b = 0;
        m.f24363c = Integer.MIN_VALUE;
        m.f24365e = null;
        this.f24561g = m;
        this.f24563i = new LinearInterpolator();
        this.f24564j = new DecelerateInterpolator();
        this.m = false;
        this.f24567o = 0;
        this.f24568p = 0;
        this.f24566l = context.getResources().getDisplayMetrics();
    }

    public static int a(int i5, int i10, int i11, int i12, int i13) {
        if (i13 == -1) {
            return i11 - i5;
        }
        if (i13 != 0) {
            if (i13 == 1) {
                return i12 - i10;
            }
            throw new IllegalArgumentException("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
        }
        int i14 = i11 - i5;
        if (i14 > 0) {
            return i14;
        }
        int i15 = i12 - i10;
        if (i15 < 0) {
            return i15;
        }
        return 0;
    }

    public int b(View view, int i5) {
        E e10 = this.f24557c;
        if (e10 == null || !e10.d()) {
            return 0;
        }
        F f3 = (F) view.getLayoutParams();
        return a((view.getLeft() - ((F) view.getLayoutParams()).f24350b.left) - ((ViewGroup.MarginLayoutParams) f3).leftMargin, view.getRight() + ((F) view.getLayoutParams()).f24350b.right + ((ViewGroup.MarginLayoutParams) f3).rightMargin, e10.E(), e10.n - e10.F(), i5);
    }

    public int c(View view, int i5) {
        E e10 = this.f24557c;
        if (e10 == null || !e10.e()) {
            return 0;
        }
        F f3 = (F) view.getLayoutParams();
        return a((view.getTop() - ((F) view.getLayoutParams()).f24350b.top) - ((ViewGroup.MarginLayoutParams) f3).topMargin, view.getBottom() + ((F) view.getLayoutParams()).f24350b.bottom + ((ViewGroup.MarginLayoutParams) f3).bottomMargin, e10.G(), e10.f24348o - e10.D(), i5);
    }

    public float d(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    public int e(int i5) {
        float fAbs = Math.abs(i5);
        if (!this.m) {
            this.n = d(this.f24566l);
            this.m = true;
        }
        return (int) Math.ceil(fAbs * this.n);
    }

    public PointF f(int i5) {
        Object obj = this.f24557c;
        if (obj instanceof N) {
            return ((N) obj).a(i5);
        }
        Log.w("RecyclerView", "You should override computeScrollVectorForPosition when the LayoutManager does not implement " + N.class.getCanonicalName());
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void g(int r9, int r10) {
        /*
            Method dump skipped, instruction units count: 277
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Z4.r.g(int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void h(android.view.View r7, Z4.M r8) {
        /*
            r6 = this;
            android.graphics.PointF r0 = r6.f24565k
            r1 = 0
            r2 = -1
            r3 = 1
            r4 = 0
            if (r0 == 0) goto L15
            float r0 = r0.x
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 != 0) goto Lf
            goto L15
        Lf:
            if (r0 <= 0) goto L13
            r0 = r3
            goto L16
        L13:
            r0 = r2
            goto L16
        L15:
            r0 = r1
        L16:
            int r0 = r6.b(r7, r0)
            android.graphics.PointF r5 = r6.f24565k
            if (r5 == 0) goto L2a
            float r5 = r5.y
            int r4 = (r5 > r4 ? 1 : (r5 == r4 ? 0 : -1))
            if (r4 != 0) goto L25
            goto L2a
        L25:
            if (r4 <= 0) goto L29
            r1 = r3
            goto L2a
        L29:
            r1 = r2
        L2a:
            int r7 = r6.c(r7, r1)
            int r1 = r0 * r0
            int r2 = r7 * r7
            int r2 = r2 + r1
            double r1 = (double) r2
            double r1 = java.lang.Math.sqrt(r1)
            int r1 = (int) r1
            int r1 = r6.e(r1)
            double r1 = (double) r1
            r4 = 4599717252057688074(0x3fd57a786c22680a, double:0.3356)
            double r1 = r1 / r4
            double r1 = java.lang.Math.ceil(r1)
            int r1 = (int) r1
            if (r1 <= 0) goto L59
            int r0 = -r0
            int r7 = -r7
            r8.f24361a = r0
            r8.f24362b = r7
            r8.f24363c = r1
            android.view.animation.DecelerateInterpolator r7 = r6.f24564j
            r8.f24365e = r7
            r8.f24366f = r3
        L59:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z4.r.h(android.view.View, Z4.M):void");
    }

    public final void i() {
        if (this.f24559e) {
            this.f24559e = false;
            this.f24568p = 0;
            this.f24567o = 0;
            this.f24565k = null;
            this.f24556b.f26701j1.f24368a = -1;
            this.f24560f = null;
            this.f24555a = -1;
            this.f24558d = false;
            E e10 = this.f24557c;
            if (e10.f24340e == this) {
                e10.f24340e = null;
            }
            this.f24557c = null;
            this.f24556b = null;
        }
    }
}
