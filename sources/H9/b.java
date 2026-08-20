package h9;

import Z8.k;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import f9.i;
import f9.m;
import k9.AbstractC4062a;
import v8.AbstractC5636h4;
import v8.G;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends FrameLayout {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final ViewOnTouchListenerC3663a f33981q0 = new ViewOnTouchListenerC3663a();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final m f33982i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f33983j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final float f33984k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final float f33985l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final int f33986m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final int f33987n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public ColorStateList f33988o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public PorterDuff.Mode f33989p0;

    public b(Context context, AttributeSet attributeSet) {
        Drawable drawable;
        super(AbstractC4062a.a(context, attributeSet, 0, 0), attributeSet);
        Context context2 = getContext();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, L8.a.f12384B);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            setElevation(typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0));
        }
        this.f33983j0 = typedArrayObtainStyledAttributes.getInt(2, 0);
        if (typedArrayObtainStyledAttributes.hasValue(8) || typedArrayObtainStyledAttributes.hasValue(9)) {
            this.f33982i0 = m.b(context2, attributeSet, 0, 0).a();
        }
        this.f33984k0 = typedArrayObtainStyledAttributes.getFloat(3, 1.0f);
        setBackgroundTintList(AbstractC5636h4.a(context2, typedArrayObtainStyledAttributes, 4));
        setBackgroundTintMode(k.f(typedArrayObtainStyledAttributes.getInt(5, -1), PorterDuff.Mode.SRC_IN));
        this.f33985l0 = typedArrayObtainStyledAttributes.getFloat(1, 1.0f);
        this.f33986m0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        this.f33987n0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, -1);
        typedArrayObtainStyledAttributes.recycle();
        setOnTouchListener(f33981q0);
        setFocusable(true);
        if (getBackground() == null) {
            int iF = G.f(getBackgroundOverlayColorAlpha(), G.d(this, R.attr.colorSurface), G.d(this, R.attr.colorOnSurface));
            m mVar = this.f33982i0;
            if (mVar != null) {
                int i5 = c.f33990a;
                i iVar = new i(mVar);
                iVar.n(ColorStateList.valueOf(iF));
                drawable = iVar;
            } else {
                Resources resources = getResources();
                int i10 = c.f33990a;
                float dimension = resources.getDimension(R.dimen.mtrl_snackbar_background_corner_radius);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(dimension);
                gradientDrawable.setColor(iF);
                drawable = gradientDrawable;
            }
            ColorStateList colorStateList = this.f33988o0;
            if (colorStateList != null) {
                drawable.setTintList(colorStateList);
            }
            setBackground(drawable);
        }
    }

    private void setBaseTransientBottomBar(c cVar) {
    }

    public float getActionTextColorAlpha() {
        return this.f33985l0;
    }

    public int getAnimationMode() {
        return this.f33983j0;
    }

    public float getBackgroundOverlayColorAlpha() {
        return this.f33984k0;
    }

    public int getMaxInlineActionWidth() {
        return this.f33987n0;
    }

    public int getMaxWidth() {
        return this.f33986m0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        super.onLayout(z10, i5, i10, i11, i12);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i5, int i10) {
        super.onMeasure(i5, i10);
        int i11 = this.f33986m0;
        if (i11 <= 0 || getMeasuredWidth() <= i11) {
            return;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(i11, 1073741824), i10);
    }

    public void setAnimationMode(int i5) {
        this.f33983j0 = i5;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable != null && this.f33988o0 != null) {
            drawable = drawable.mutate();
            drawable.setTintList(this.f33988o0);
            drawable.setTintMode(this.f33989p0);
        }
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        this.f33988o0 = colorStateList;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintList(colorStateList);
            drawableMutate.setTintMode(this.f33989p0);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        this.f33989p0 = mode;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintMode(mode);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        setOnTouchListener(onClickListener != null ? null : f33981q0);
        super.setOnClickListener(onClickListener);
    }
}
