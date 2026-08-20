package com.google.android.material.snackbar;

import U1.h;
import X5.i;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import h9.b;

/* JADX INFO: loaded from: classes.dex */
public class BaseTransientBottomBar$Behavior extends SwipeDismissBehavior<View> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h f31126h;

    public BaseTransientBottomBar$Behavior() {
        h hVar = new h(9);
        this.f30881e = Math.min(Math.max(0.0f, 0.1f), 1.0f);
        this.f30882f = Math.min(Math.max(0.0f, 0.6f), 1.0f);
        this.f30880d = 0;
        this.f31126h = hVar;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, z2.AbstractC6116a
    public final boolean f(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        this.f31126h.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                if (i.f23322b == null) {
                    i.f23322b = new i();
                }
                synchronized (i.f23322b.f23323a) {
                }
            }
        } else if (coordinatorLayout.o(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            if (i.f23322b == null) {
                i.f23322b = new i();
            }
            synchronized (i.f23322b.f23323a) {
            }
        }
        return super.f(coordinatorLayout, view, motionEvent);
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    public final boolean r(View view) {
        this.f31126h.getClass();
        return view instanceof b;
    }
}
