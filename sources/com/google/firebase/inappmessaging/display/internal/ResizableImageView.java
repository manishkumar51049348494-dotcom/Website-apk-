package com.google.firebase.inappmessaging.display.internal;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import q.C4794x;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public class ResizableImageView extends C4794x {
    private int mDensityDpi;

    public static class Dimensions {

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        final int f31447h;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        final int f31448w;

        private Dimensions(int i5, int i10) {
            this.f31448w = i5;
            this.f31447h = i10;
        }
    }

    public ResizableImageView(Context context) {
        super(context);
        init(context);
    }

    private Dimensions bound(int i5, int i10) {
        int maxWidth = getMaxWidth();
        int maxHeight = getMaxHeight();
        if (i5 > maxWidth) {
            Logging.logdNumber("Image: capping width", maxWidth);
            i10 = (i10 * maxWidth) / i5;
            i5 = maxWidth;
        }
        if (i10 > maxHeight) {
            Logging.logdNumber("Image: capping height", maxHeight);
            i5 = (i5 * maxHeight) / i10;
        } else {
            maxHeight = i10;
        }
        return new Dimensions(i5, maxHeight);
    }

    private void checkMinDim() {
        int iMax = Math.max(getMinimumWidth(), getSuggestedMinimumWidth());
        int iMax2 = Math.max(getMinimumHeight(), getSuggestedMinimumHeight());
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float f3 = iMax;
        float f8 = iMax2;
        Logging.logdPair("Image: min width, height", f3, f8);
        float f10 = measuredWidth;
        float f11 = measuredHeight;
        Logging.logdPair("Image: actual width, height", f10, f11);
        float f12 = measuredWidth < iMax ? f3 / f10 : 1.0f;
        float f13 = measuredHeight < iMax2 ? f8 / f11 : 1.0f;
        if (f12 <= f13) {
            f12 = f13;
        }
        if (f12 > 1.0d) {
            int iCeil = (int) Math.ceil(f10 * f12);
            int iCeil2 = (int) Math.ceil(f11 * f12);
            StringBuilder sbH = AbstractC6017p.h(measuredWidth, measuredHeight, "Measured dimension (", "x", ") too small.  Resizing to ");
            sbH.append(iCeil);
            sbH.append("x");
            sbH.append(iCeil2);
            Logging.logd(sbH.toString());
            Dimensions dimensionsBound = bound(iCeil, iCeil2);
            setMeasuredDimension(dimensionsBound.f31448w, dimensionsBound.f31447h);
        }
    }

    private void init(Context context) {
        this.mDensityDpi = (int) (context.getResources().getDisplayMetrics().density * 160.0f);
    }

    private void scalePxToDp(Drawable drawable) {
        Logging.logdPair("Image: intrinsic width, height", drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        Dimensions dimensionsBound = bound((int) Math.ceil((r0 * this.mDensityDpi) / 160), (int) Math.ceil((r5 * this.mDensityDpi) / 160));
        Logging.logdPair("Image: new target dimensions", dimensionsBound.f31448w, dimensionsBound.f31447h);
        setMeasuredDimension(dimensionsBound.f31448w, dimensionsBound.f31447h);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onMeasure(int i5, int i10) {
        super.onMeasure(i5, i10);
        Drawable drawable = getDrawable();
        boolean adjustViewBounds = getAdjustViewBounds();
        if (drawable == null || !adjustViewBounds) {
            return;
        }
        scalePxToDp(drawable);
        checkMinDim();
    }

    public ResizableImageView(Context context, AttributeSet attributeSet, int i5) {
        super(context, attributeSet, i5);
        init(context);
    }

    public ResizableImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        init(context);
    }
}
