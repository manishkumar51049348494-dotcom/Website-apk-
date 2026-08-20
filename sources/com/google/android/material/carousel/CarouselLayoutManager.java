package com.google.android.material.carousel;

import J3.e;
import K4.C1038p0;
import S8.a;
import S8.b;
import S8.c;
import S8.d;
import S8.f;
import Z4.E;
import Z4.F;
import Z4.N;
import Z4.O;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public class CarouselLayoutManager extends E implements N {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final f f30975p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public e f30976q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final View.OnLayoutChangeListener f30977r;

    public CarouselLayoutManager() {
        f fVar = new f();
        new c();
        this.f30977r = new a(this, 0);
        this.f30975p = fVar;
        n0();
        F0(0);
    }

    public final float C0(float f3, float f8) {
        return E0() ? f3 - f8 : f3 + f8;
    }

    public final boolean D0() {
        return this.f30976q.f10745Y == 0;
    }

    public final boolean E0() {
        return D0() && C() == 1;
    }

    public final void F0(int i5) {
        d dVar;
        if (i5 != 0 && i5 != 1) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "invalid orientation:"));
        }
        c(null);
        e eVar = this.f30976q;
        if (eVar == null || i5 != eVar.f10745Y) {
            if (i5 == 0) {
                dVar = new d(this, 1);
            } else {
                if (i5 != 1) {
                    throw new IllegalArgumentException("invalid orientation");
                }
                dVar = new d(this, 0);
            }
            this.f30976q = dVar;
            n0();
        }
    }

    @Override // Z4.E
    public final boolean L() {
        return true;
    }

    @Override // Z4.E
    public final void R(RecyclerView recyclerView) {
        Context context = recyclerView.getContext();
        f fVar = this.f30975p;
        float dimension = fVar.f20070a;
        if (dimension <= 0.0f) {
            dimension = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_min);
        }
        fVar.f20070a = dimension;
        float dimension2 = fVar.f20071b;
        if (dimension2 <= 0.0f) {
            dimension2 = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_max);
        }
        fVar.f20071b = dimension2;
        n0();
        recyclerView.addOnLayoutChangeListener(this.f30977r);
    }

    @Override // Z4.E
    public final void S(RecyclerView recyclerView) {
        recyclerView.removeOnLayoutChangeListener(this.f30977r);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    @Override // Z4.E
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.view.View T(android.view.View r4, int r5, K4.C1038p0 r6, Z4.O r7) {
        /*
            r3 = this;
            int r6 = r3.v()
            if (r6 != 0) goto L8
            goto L96
        L8:
            J3.e r6 = r3.f30976q
            int r6 = r6.f10745Y
            r7 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = -1
            r1 = 1
            if (r5 == r1) goto L46
            r2 = 2
            if (r5 == r2) goto L3c
            r2 = 17
            if (r5 == r2) goto L4b
            r2 = 33
            if (r5 == r2) goto L48
            r2 = 66
            if (r5 == r2) goto L3e
            r2 = 130(0x82, float:1.82E-43)
            if (r5 == r2) goto L3a
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r2 = "Unknown focus request:"
            r6.<init>(r2)
            r6.append(r5)
            java.lang.String r5 = r6.toString()
            java.lang.String r6 = "CarouselLayoutManager"
            android.util.Log.d(r6, r5)
        L38:
            r5 = r7
            goto L54
        L3a:
            if (r6 != r1) goto L38
        L3c:
            r5 = r1
            goto L54
        L3e:
            if (r6 != 0) goto L38
            boolean r5 = r3.E0()
            if (r5 == 0) goto L3c
        L46:
            r5 = r0
            goto L54
        L48:
            if (r6 != r1) goto L38
            goto L46
        L4b:
            if (r6 != 0) goto L38
            boolean r5 = r3.E0()
            if (r5 == 0) goto L46
            goto L3c
        L54:
            if (r5 != r7) goto L57
            goto L96
        L57:
            r6 = 0
            if (r5 != r0) goto L8b
            int r4 = Z4.E.H(r4)
            if (r4 != 0) goto L61
            goto L96
        L61:
            android.view.View r4 = r3.u(r6)
            int r4 = Z4.E.H(r4)
            int r4 = r4 - r1
            if (r4 < 0) goto L7a
            int r5 = r3.B()
            if (r4 < r5) goto L73
            goto L7a
        L73:
            J3.e r4 = r3.f30976q
            r4.k()
            r4 = 0
            throw r4
        L7a:
            boolean r4 = r3.E0()
            if (r4 == 0) goto L86
            int r4 = r3.v()
            int r6 = r4 + (-1)
        L86:
            android.view.View r4 = r3.u(r6)
            return r4
        L8b:
            int r4 = Z4.E.H(r4)
            int r5 = r3.B()
            int r5 = r5 - r1
            if (r4 != r5) goto L98
        L96:
            r4 = 0
            return r4
        L98:
            int r4 = r3.v()
            int r4 = r4 - r1
            android.view.View r4 = r3.u(r4)
            int r4 = Z4.E.H(r4)
            int r4 = r4 + r1
            if (r4 < 0) goto Lb6
            int r5 = r3.B()
            if (r4 < r5) goto Laf
            goto Lb6
        Laf:
            J3.e r4 = r3.f30976q
            r4.k()
            r4 = 0
            throw r4
        Lb6:
            boolean r4 = r3.E0()
            if (r4 == 0) goto Lbd
            goto Lc3
        Lbd:
            int r4 = r3.v()
            int r6 = r4 + (-1)
        Lc3:
            android.view.View r4 = r3.u(r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.carousel.CarouselLayoutManager.T(android.view.View, int, K4.p0, Z4.O):android.view.View");
    }

    @Override // Z4.E
    public final void U(AccessibilityEvent accessibilityEvent) {
        super.U(accessibilityEvent);
        if (v() > 0) {
            accessibilityEvent.setFromIndex(E.H(u(0)));
            accessibilityEvent.setToIndex(E.H(u(v() - 1)));
        }
    }

    @Override // Z4.E
    public final void Y(int i5, int i10) {
        B();
    }

    @Override // Z4.E
    public final void Z() {
        B();
    }

    @Override // Z4.N
    public final PointF a(int i5) {
        return null;
    }

    @Override // Z4.E
    public final void b0(int i5, int i10) {
        B();
    }

    @Override // Z4.E
    public final boolean d() {
        return D0();
    }

    @Override // Z4.E
    public final void d0(C1038p0 c1038p0, O o10) {
        if (o10.b() > 0) {
            if ((D0() ? this.n : this.f24348o) > 0.0f) {
                E0();
                c1038p0.d(0);
                throw new IllegalStateException("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
            }
        }
        i0(c1038p0);
    }

    @Override // Z4.E
    public final boolean e() {
        return !D0();
    }

    @Override // Z4.E
    public final void e0(O o10) {
        if (v() == 0) {
            return;
        }
        E.H(u(0));
    }

    @Override // Z4.E
    public final int j(O o10) {
        v();
        return 0;
    }

    @Override // Z4.E
    public final int k(O o10) {
        return 0;
    }

    @Override // Z4.E
    public final int l(O o10) {
        return 0;
    }

    @Override // Z4.E
    public final int m(O o10) {
        v();
        return 0;
    }

    @Override // Z4.E
    public final boolean m0(RecyclerView recyclerView, View view, Rect rect, boolean z10, boolean z11) {
        return false;
    }

    @Override // Z4.E
    public final int n(O o10) {
        return 0;
    }

    @Override // Z4.E
    public final int o(O o10) {
        return 0;
    }

    @Override // Z4.E
    public final int o0(int i5, C1038p0 c1038p0, O o10) {
        if (!D0() || v() == 0 || i5 == 0) {
            return 0;
        }
        c1038p0.d(0);
        throw new IllegalStateException("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
    }

    @Override // Z4.E
    public final void p0(int i5) {
    }

    @Override // Z4.E
    public final int q0(int i5, C1038p0 c1038p0, O o10) {
        if (!e() || v() == 0 || i5 == 0) {
            return 0;
        }
        c1038p0.d(0);
        throw new IllegalStateException("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
    }

    @Override // Z4.E
    public final F r() {
        return new F(-2, -2);
    }

    @Override // Z4.E
    public final void y(View view, Rect rect) {
        super.y(view, rect);
        rect.centerY();
        if (D0()) {
            rect.centerX();
        }
        throw null;
    }

    @Override // Z4.E
    public final void z0(RecyclerView recyclerView, int i5) {
        b bVar = new b(this, recyclerView.getContext());
        bVar.f24555a = i5;
        A0(bVar);
    }

    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i5, int i10) {
        new c();
        this.f30977r = new a(this, 0);
        this.f30975p = new f();
        n0();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, L8.a.f12389b);
            typedArrayObtainStyledAttributes.getInt(0, 0);
            n0();
            F0(typedArrayObtainStyledAttributes.getInt(0, 0));
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}
