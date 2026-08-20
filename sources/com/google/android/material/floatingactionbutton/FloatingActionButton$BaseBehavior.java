package com.google.android.material.floatingactionbutton;

import L8.a;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import z2.AbstractC6116a;
import z2.c;

/* JADX INFO: loaded from: classes.dex */
public class FloatingActionButton$BaseBehavior<T> extends AbstractC6116a {
    public FloatingActionButton$BaseBehavior() {
    }

    @Override // z2.AbstractC6116a
    public final boolean a(View view) {
        throw new ClassCastException();
    }

    @Override // z2.AbstractC6116a
    public final void c(c cVar) {
        if (cVar.f46998h == 0) {
            cVar.f46998h = 80;
        }
    }

    @Override // z2.AbstractC6116a
    public final boolean d(CoordinatorLayout coordinatorLayout, View view, View view2) {
        throw new ClassCastException();
    }

    @Override // z2.AbstractC6116a
    public final boolean g(CoordinatorLayout coordinatorLayout, View view, int i5) {
        throw new ClassCastException();
    }

    public FloatingActionButton$BaseBehavior(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.f12394g);
        typedArrayObtainStyledAttributes.getBoolean(0, true);
        typedArrayObtainStyledAttributes.recycle();
    }
}
