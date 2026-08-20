package com.google.android.material.behavior;

import O8.d;
import P2.V;
import Q2.c;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import i3.C3799d;
import z2.AbstractC6116a;

/* JADX INFO: loaded from: classes.dex */
public class SwipeDismissBehavior<V extends View> extends AbstractC6116a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C3799d f30877a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f30878b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f30879c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f30880d = 2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f30881e = 0.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f30882f = 0.5f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final d f30883g = new d(this);

    @Override // z2.AbstractC6116a
    public boolean f(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean zO = this.f30878b;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zO = coordinatorLayout.o(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.f30878b = zO;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f30878b = false;
        }
        if (zO) {
            if (this.f30877a == null) {
                this.f30877a = new C3799d(coordinatorLayout.getContext(), coordinatorLayout, this.f30883g);
            }
            if (!this.f30879c && this.f30877a.p(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // z2.AbstractC6116a
    public final boolean g(CoordinatorLayout coordinatorLayout, View view, int i5) {
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
            V.l(view, 1048576);
            V.i(view, 0);
            if (r(view)) {
                V.m(view, c.f17425l, new D6.d(this));
            }
        }
        return false;
    }

    @Override // z2.AbstractC6116a
    public final boolean q(View view, MotionEvent motionEvent) {
        if (this.f30877a == null) {
            return false;
        }
        if (this.f30879c && motionEvent.getActionMasked() == 3) {
            return true;
        }
        this.f30877a.j(motionEvent);
        return true;
    }

    public boolean r(View view) {
        return true;
    }
}
