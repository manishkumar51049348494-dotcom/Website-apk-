package com.google.android.material.appbar;

import N8.a;
import P2.V;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import u8.G5;
import z2.AbstractC6116a;
import z2.c;

/* JADX INFO: loaded from: classes.dex */
public class AppBarLayout$ScrollingViewBehavior extends a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f30848b;

    public AppBarLayout$ScrollingViewBehavior() {
        new Rect();
        new Rect();
    }

    public static void s(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
        }
    }

    @Override // z2.AbstractC6116a
    public final void b(View view) {
    }

    @Override // z2.AbstractC6116a
    public boolean d(CoordinatorLayout coordinatorLayout, View view, View view2) {
        AbstractC6116a abstractC6116a = ((c) view2.getLayoutParams()).f46991a;
        if (abstractC6116a instanceof AppBarLayout$BaseBehavior) {
            int bottom = view2.getBottom() - view.getTop();
            ((AppBarLayout$BaseBehavior) abstractC6116a).getClass();
            int i5 = this.f30848b;
            int iA = bottom - (i5 == 0 ? 0 : G5.a((int) (0.0f * i5), 0, i5));
            WeakHashMap weakHashMap = V.f16008a;
            view.offsetTopAndBottom(iA);
        }
        return false;
    }

    @Override // z2.AbstractC6116a
    public final boolean h(CoordinatorLayout coordinatorLayout, View view, int i5, int i10, int i11) {
        int i12 = view.getLayoutParams().height;
        if (i12 != -1 && i12 != -2) {
            return false;
        }
        s(coordinatorLayout.j(view));
        return false;
    }

    @Override // z2.AbstractC6116a
    public final void l(CoordinatorLayout coordinatorLayout, View view) {
        s(coordinatorLayout.j(view));
    }

    @Override // N8.a
    public final void r(CoordinatorLayout coordinatorLayout, View view, int i5) {
        s(coordinatorLayout.j(view));
        coordinatorLayout.q(view, i5);
    }

    public AppBarLayout$ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
        new Rect();
        new Rect();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, L8.a.f12410y);
        this.f30848b = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
    }
}
