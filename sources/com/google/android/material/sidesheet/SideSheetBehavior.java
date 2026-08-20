package com.google.android.material.sidesheet;

import J1.A0;
import K4.C1043r0;
import L8.a;
import P2.V;
import Q8.b;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import f9.i;
import f9.m;
import g9.C3628a;
import i3.C3799d;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import o0.AbstractC4472a;
import v8.AbstractC5636h4;
import z2.AbstractC6116a;
import z2.c;

/* JADX INFO: loaded from: classes.dex */
public class SideSheetBehavior<V extends View> extends AbstractC6116a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C3628a f31106a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f31107b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ColorStateList f31108c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m f31109d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A0 f31110e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f31111f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f31112g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f31113h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C3799d f31114i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f31115j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f31116k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f31117l;
    public int m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f31118o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public WeakReference f31119p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public WeakReference f31120q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f31121r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public VelocityTracker f31122s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f31123t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final LinkedHashSet f31124u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final b f31125v;

    public SideSheetBehavior() {
        this.f31110e = new A0(this);
        this.f31112g = true;
        this.f31113h = 5;
        this.f31116k = 0.1f;
        this.f31121r = -1;
        this.f31124u = new LinkedHashSet();
        this.f31125v = new b(this, 1);
    }

    @Override // z2.AbstractC6116a
    public final void c(c cVar) {
        this.f31119p = null;
        this.f31114i = null;
    }

    @Override // z2.AbstractC6116a
    public final void e() {
        this.f31119p = null;
        this.f31114i = null;
    }

    @Override // z2.AbstractC6116a
    public final boolean f(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        C3799d c3799d;
        VelocityTracker velocityTracker;
        if ((!view.isShown() && V.f(view) == null) || !this.f31112g) {
            this.f31115j = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 && (velocityTracker = this.f31122s) != null) {
            velocityTracker.recycle();
            this.f31122s = null;
        }
        if (this.f31122s == null) {
            this.f31122s = VelocityTracker.obtain();
        }
        this.f31122s.addMovement(motionEvent);
        if (actionMasked == 0) {
            this.f31123t = (int) motionEvent.getX();
        } else if ((actionMasked == 1 || actionMasked == 3) && this.f31115j) {
            this.f31115j = false;
            return false;
        }
        return (this.f31115j || (c3799d = this.f31114i) == null || !c3799d.p(motionEvent)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ca  */
    @Override // z2.AbstractC6116a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean g(androidx.coordinatorlayout.widget.CoordinatorLayout r11, android.view.View r12, int r13) {
        /*
            Method dump skipped, instruction units count: 564
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.sidesheet.SideSheetBehavior.g(androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.View, int):boolean");
    }

    @Override // z2.AbstractC6116a
    public final boolean h(CoordinatorLayout coordinatorLayout, View view, int i5, int i10, int i11) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i5, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i10, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i11, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
        return true;
    }

    @Override // z2.AbstractC6116a
    public final void m(View view, Parcelable parcelable) {
        int i5 = ((g9.b) parcelable).f33814Z;
        if (i5 == 1 || i5 == 2) {
            i5 = 5;
        }
        this.f31113h = i5;
    }

    @Override // z2.AbstractC6116a
    public final Parcelable n(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new g9.b(this);
    }

    @Override // z2.AbstractC6116a
    public final boolean q(View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.f31113h == 1 && actionMasked == 0) {
            return true;
        }
        if (s()) {
            this.f31114i.j(motionEvent);
        }
        if (actionMasked == 0 && (velocityTracker = this.f31122s) != null) {
            velocityTracker.recycle();
            this.f31122s = null;
        }
        if (this.f31122s == null) {
            this.f31122s = VelocityTracker.obtain();
        }
        this.f31122s.addMovement(motionEvent);
        if (s() && actionMasked == 2 && !this.f31115j && s()) {
            float fAbs = Math.abs(this.f31123t - motionEvent.getX());
            C3799d c3799d = this.f31114i;
            if (fAbs > c3799d.f34442b) {
                c3799d.b(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.f31115j;
    }

    public final void r(int i5) {
        View view;
        if (this.f31113h == i5) {
            return;
        }
        this.f31113h = i5;
        WeakReference weakReference = this.f31119p;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        int i10 = this.f31113h == 5 ? 4 : 0;
        if (view.getVisibility() != i10) {
            view.setVisibility(i10);
        }
        Iterator it = this.f31124u.iterator();
        if (it.hasNext()) {
            throw A0.c.f(it);
        }
        u();
    }

    public final boolean s() {
        if (this.f31114i != null) {
            return this.f31112g || this.f31113h == 1;
        }
        return false;
    }

    public final void t(View view, int i5, boolean z10) {
        int iA;
        if (i5 == 3) {
            iA = this.f31106a.a();
        } else {
            if (i5 != 5) {
                throw new IllegalArgumentException(AbstractC4472a.f(i5, "Invalid state to get outer edge offset: "));
            }
            iA = this.f31106a.b();
        }
        C3799d c3799d = this.f31114i;
        if (c3799d == null || (!z10 ? c3799d.q(view, iA, view.getTop()) : c3799d.o(iA, view.getTop()))) {
            r(i5);
        } else {
            r(2);
            this.f31110e.c(i5);
        }
    }

    public final void u() {
        View view;
        WeakReference weakReference = this.f31119p;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        V.l(view, ETagPayloadStore.WRITE_BUFFER_BYTES);
        V.i(view, 0);
        V.l(view, 1048576);
        V.i(view, 0);
        int i5 = 5;
        if (this.f31113h != 5) {
            V.m(view, Q2.c.f17425l, new C1043r0(this, i5, 6));
        }
        int i10 = 3;
        if (this.f31113h != 3) {
            V.m(view, Q2.c.f17423j, new C1043r0(this, i10, 6));
        }
    }

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        this.f31110e = new A0(this);
        this.f31112g = true;
        this.f31113h = 5;
        this.f31116k = 0.1f;
        this.f31121r = -1;
        this.f31124u = new LinkedHashSet();
        this.f31125v = new b(this, 1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.f12383A);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.f31108c = AbstractC5636h4.a(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.f31109d = m.b(context, attributeSet, 0, R.style.Widget_Material3_SideSheet).a();
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(5, -1);
            this.f31121r = resourceId;
            WeakReference weakReference = this.f31120q;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.f31120q = null;
            WeakReference weakReference2 = this.f31119p;
            if (weakReference2 != null) {
                View view = (View) weakReference2.get();
                if (resourceId != -1 && view.isLaidOut()) {
                    view.requestLayout();
                }
            }
        }
        m mVar = this.f31109d;
        if (mVar != null) {
            i iVar = new i(mVar);
            this.f31107b = iVar;
            iVar.k(context);
            ColorStateList colorStateList = this.f31108c;
            if (colorStateList != null) {
                this.f31107b.n(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.f31107b.setTint(typedValue.data);
            }
        }
        this.f31111f = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        this.f31112g = typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }
}
