package com.google.android.material.behavior;

import A0.c;
import J1.b1;
import O8.a;
import O8.b;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import v8.M3;
import z2.AbstractC6116a;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class HideBottomViewOnScrollBehavior<V extends View> extends AbstractC6116a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f30856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f30857c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TimeInterpolator f30858d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TimeInterpolator f30859e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AccessibilityManager f30861g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public a f30862h;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ViewPropertyAnimator f30865k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f30855a = new LinkedHashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f30860f = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f30863i = true;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f30864j = 2;

    public HideBottomViewOnScrollBehavior() {
    }

    @Override // z2.AbstractC6116a
    public boolean g(CoordinatorLayout coordinatorLayout, View view, int i5) {
        this.f30860f = view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin;
        this.f30856b = M3.c(view.getContext(), R.attr.motionDurationLong2, 225);
        this.f30857c = M3.c(view.getContext(), R.attr.motionDurationMedium4, 175);
        this.f30858d = M3.d(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, M8.a.f14626d);
        this.f30859e = M3.d(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, M8.a.f14625c);
        if (this.f30861g == null) {
            this.f30861g = (AccessibilityManager) view.getContext().getSystemService(AccessibilityManager.class);
        }
        AccessibilityManager accessibilityManager = this.f30861g;
        if (accessibilityManager == null || this.f30862h != null) {
            return false;
        }
        a aVar = new a(this, view, 0);
        this.f30862h = aVar;
        accessibilityManager.addTouchExplorationStateChangeListener(aVar);
        view.addOnAttachStateChangeListener(new b1(this, 2));
        return false;
    }

    @Override // z2.AbstractC6116a
    public final void k(CoordinatorLayout coordinatorLayout, View view, int i5, int i10, int i11, int[] iArr) {
        AccessibilityManager accessibilityManager;
        if (i5 <= 0) {
            if (i5 < 0) {
                r(view);
                return;
            }
            return;
        }
        if (this.f30864j == 1) {
            return;
        }
        if (this.f30863i && (accessibilityManager = this.f30861g) != null && accessibilityManager.isTouchExplorationEnabled()) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator = this.f30865k;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.f30864j = 1;
        Iterator it = this.f30855a.iterator();
        if (it.hasNext()) {
            throw c.f(it);
        }
        this.f30865k = view.animate().translationY(this.f30860f).setInterpolator(this.f30859e).setDuration(this.f30857c).setListener(new b(this, 0));
    }

    @Override // z2.AbstractC6116a
    public boolean o(View view, int i5, int i10) {
        return i5 == 2;
    }

    public final void r(View view) {
        if (this.f30864j == 2) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator = this.f30865k;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.f30864j = 2;
        Iterator it = this.f30855a.iterator();
        if (it.hasNext()) {
            throw c.f(it);
        }
        this.f30865k = view.animate().translationY(0).setInterpolator(this.f30858d).setDuration(this.f30856b).setListener(new b(this, 0));
    }

    public HideBottomViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
