package com.google.android.material.behavior;

import J1.b1;
import O8.a;
import O8.b;
import O8.c;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import v8.M3;
import y.AbstractC6017p;
import z2.AbstractC6116a;

/* JADX INFO: loaded from: classes.dex */
public class HideViewOnScrollBehavior<V extends View> extends AbstractC6116a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f30866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AccessibilityManager f30867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a f30868c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f30870e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f30871f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public TimeInterpolator f30872g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public TimeInterpolator f30873h;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ViewPropertyAnimator f30876k;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f30869d = new LinkedHashSet();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f30874i = 0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f30875j = 2;

    public HideViewOnScrollBehavior() {
    }

    @Override // z2.AbstractC6116a
    public final boolean g(CoordinatorLayout coordinatorLayout, View view, int i5) {
        int measuredHeight;
        int i10;
        if (this.f30867b == null) {
            this.f30867b = (AccessibilityManager) view.getContext().getSystemService(AccessibilityManager.class);
        }
        AccessibilityManager accessibilityManager = this.f30867b;
        if (accessibilityManager != null && this.f30868c == null) {
            a aVar = new a(this, view, 1);
            this.f30868c = aVar;
            accessibilityManager.addTouchExplorationStateChangeListener(aVar);
            view.addOnAttachStateChangeListener(new b1(this, 3));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i11 = ((z2.c) view.getLayoutParams()).f46993c;
        if (i11 == 80 || i11 == 81) {
            r(1);
        } else {
            int absoluteGravity = Gravity.getAbsoluteGravity(i11, i5);
            r((absoluteGravity == 3 || absoluteGravity == 19) ? 2 : 0);
        }
        switch (this.f30866a.f15823a) {
            case 0:
                measuredHeight = view.getMeasuredHeight();
                i10 = marginLayoutParams.bottomMargin;
                break;
            case 1:
                measuredHeight = view.getMeasuredWidth();
                i10 = marginLayoutParams.leftMargin;
                break;
            default:
                measuredHeight = view.getMeasuredWidth();
                i10 = marginLayoutParams.rightMargin;
                break;
        }
        this.f30874i = measuredHeight + i10;
        this.f30870e = M3.c(view.getContext(), R.attr.motionDurationLong2, 225);
        this.f30871f = M3.c(view.getContext(), R.attr.motionDurationMedium4, 175);
        this.f30872g = M3.d(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, M8.a.f14626d);
        this.f30873h = M3.d(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, M8.a.f14625c);
        return false;
    }

    @Override // z2.AbstractC6116a
    public final void k(CoordinatorLayout coordinatorLayout, View view, int i5, int i10, int i11, int[] iArr) {
        if (i5 <= 0) {
            if (i5 < 0) {
                s(view);
                return;
            }
            return;
        }
        if (this.f30875j == 1) {
            return;
        }
        AccessibilityManager accessibilityManager = this.f30867b;
        if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
            ViewPropertyAnimator viewPropertyAnimator = this.f30876k;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                view.clearAnimation();
            }
            this.f30875j = 1;
            Iterator it = this.f30869d.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
            this.f30876k = this.f30866a.b(view, this.f30874i).setInterpolator(this.f30873h).setDuration(this.f30871f).setListener(new b(this, 1));
        }
    }

    @Override // z2.AbstractC6116a
    public final boolean o(View view, int i5, int i10) {
        return i5 == 2;
    }

    public final void r(int i5) {
        int i10;
        c cVar = this.f30866a;
        if (cVar != null) {
            switch (cVar.f15823a) {
                case 0:
                    i10 = 1;
                    break;
                case 1:
                    i10 = 2;
                    break;
                default:
                    i10 = 0;
                    break;
            }
            if (i10 == i5) {
                return;
            }
        }
        if (i5 == 0) {
            this.f30866a = new c(2);
        } else if (i5 == 1) {
            this.f30866a = new c(0);
        } else {
            if (i5 != 2) {
                throw new IllegalArgumentException(AbstractC6017p.c(i5, "Invalid view edge position value: ", ". Must be 0, 1 or 2."));
            }
            this.f30866a = new c(1);
        }
    }

    public final void s(View view) {
        if (this.f30875j == 2) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator = this.f30876k;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.f30875j = 2;
        Iterator it = this.f30869d.iterator();
        if (it.hasNext()) {
            throw A0.c.f(it);
        }
        this.f30866a.getClass();
        this.f30876k = this.f30866a.b(view, 0).setInterpolator(this.f30872g).setDuration(this.f30870e).setListener(new b(this, 1));
    }

    public HideViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
