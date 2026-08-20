package com.google.android.material.divider;

import L8.a;
import Z8.k;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import f9.i;
import k9.AbstractC4062a;
import v8.AbstractC5636h4;

/* JADX INFO: loaded from: classes.dex */
public class MaterialDivider extends View {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final i f31083i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f31084j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f31085k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f31086l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f31087m0;

    public MaterialDivider(Context context, AttributeSet attributeSet) {
        super(AbstractC4062a.a(context, attributeSet, R.attr.materialDividerStyle, R.style.Widget_MaterialComponents_MaterialDivider), attributeSet, R.attr.materialDividerStyle);
        Context context2 = getContext();
        this.f31083i0 = new i();
        TypedArray typedArrayE = k.e(context2, attributeSet, a.f12402q, R.attr.materialDividerStyle, R.style.Widget_MaterialComponents_MaterialDivider, new int[0]);
        this.f31084j0 = typedArrayE.getDimensionPixelSize(3, getResources().getDimensionPixelSize(R.dimen.material_divider_thickness));
        this.f31086l0 = typedArrayE.getDimensionPixelOffset(2, 0);
        this.f31087m0 = typedArrayE.getDimensionPixelOffset(1, 0);
        setDividerColor(AbstractC5636h4.a(context2, typedArrayE, 0).getDefaultColor());
        typedArrayE.recycle();
    }

    public int getDividerColor() {
        return this.f31085k0;
    }

    public int getDividerInsetEnd() {
        return this.f31087m0;
    }

    public int getDividerInsetStart() {
        return this.f31086l0;
    }

    public int getDividerThickness() {
        return this.f31084j0;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width;
        int i5;
        super.onDraw(canvas);
        boolean z10 = getLayoutDirection() == 1;
        int i10 = z10 ? this.f31087m0 : this.f31086l0;
        if (z10) {
            width = getWidth();
            i5 = this.f31086l0;
        } else {
            width = getWidth();
            i5 = this.f31087m0;
        }
        int i11 = width - i5;
        int bottom = getBottom() - getTop();
        i iVar = this.f31083i0;
        iVar.setBounds(i10, 0, i11, bottom);
        iVar.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i10) {
        super.onMeasure(i5, i10);
        int mode = View.MeasureSpec.getMode(i10);
        int measuredHeight = getMeasuredHeight();
        if (mode == Integer.MIN_VALUE || mode == 0) {
            int i11 = this.f31084j0;
            if (i11 > 0 && measuredHeight != i11) {
                measuredHeight = i11;
            }
            setMeasuredDimension(getMeasuredWidth(), measuredHeight);
        }
    }

    public void setDividerColor(int i5) {
        if (this.f31085k0 != i5) {
            this.f31085k0 = i5;
            this.f31083i0.n(ColorStateList.valueOf(i5));
            invalidate();
        }
    }

    public void setDividerColorResource(int i5) {
        setDividerColor(getContext().getColor(i5));
    }

    public void setDividerInsetEnd(int i5) {
        this.f31087m0 = i5;
    }

    public void setDividerInsetEndResource(int i5) {
        setDividerInsetEnd(getContext().getResources().getDimensionPixelOffset(i5));
    }

    public void setDividerInsetStart(int i5) {
        this.f31086l0 = i5;
    }

    public void setDividerInsetStartResource(int i5) {
        setDividerInsetStart(getContext().getResources().getDimensionPixelOffset(i5));
    }

    public void setDividerThickness(int i5) {
        if (this.f31084j0 != i5) {
            this.f31084j0 = i5;
            requestLayout();
        }
    }

    public void setDividerThicknessResource(int i5) {
        setDividerThickness(getContext().getResources().getDimensionPixelSize(i5));
    }
}
