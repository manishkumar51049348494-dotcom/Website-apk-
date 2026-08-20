package com.google.android.material.timepicker;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class h extends ConstraintLayout {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final f9.i f31244A0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final g f31245y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f31246z0;

    /* JADX WARN: Type inference failed for: r6v2, types: [com.google.android.material.timepicker.g] */
    public h(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        LayoutInflater.from(context).inflate(R.layout.material_radial_view_group, this);
        f9.i iVar = new f9.i();
        this.f31244A0 = iVar;
        f9.j jVar = new f9.j(0.5f);
        f9.l lVarF = iVar.f33471Y.f33445a.f();
        lVarF.f33496e = jVar;
        lVarF.f33497f = jVar;
        lVarF.f33498g = jVar;
        lVarF.f33499h = jVar;
        iVar.setShapeAppearanceModel(lVarF.a());
        this.f31244A0.n(ColorStateList.valueOf(-1));
        setBackground(this.f31244A0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, L8.a.f12409x, R.attr.materialClockStyle, 0);
        this.f31246z0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.f31245y0 = new Runnable() { // from class: com.google.android.material.timepicker.g
            @Override // java.lang.Runnable
            public final void run() {
                this.f31243X.k();
            }
        };
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i5, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i5, layoutParams);
        if (view.getId() == -1) {
            view.setId(View.generateViewId());
        }
        Handler handler = getHandler();
        if (handler != null) {
            g gVar = this.f31245y0;
            handler.removeCallbacks(gVar);
            handler.post(gVar);
        }
    }

    public abstract void k();

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        k();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        Handler handler = getHandler();
        if (handler != null) {
            g gVar = this.f31245y0;
            handler.removeCallbacks(gVar);
            handler.post(gVar);
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i5) {
        this.f31244A0.n(ColorStateList.valueOf(i5));
    }
}
