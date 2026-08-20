package Z8;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import q.AbstractC4789u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class d extends AbstractC4789u0 {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f24670A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final boolean f24671B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public boolean f24672C0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public Drawable f24673x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final Rect f24674y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final Rect f24675z0;

    public d(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f24674y0 = new Rect();
        this.f24675z0 = new Rect();
        this.f24670A0 = 119;
        this.f24671B0 = true;
        this.f24672C0 = false;
        k.a(context, attributeSet, 0, 0);
        int[] iArr = L8.a.f12395h;
        k.b(context, attributeSet, iArr, 0, 0, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
        this.f24670A0 = typedArrayObtainStyledAttributes.getInt(1, this.f24670A0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(0);
        if (drawable != null) {
            setForeground(drawable);
        }
        this.f24671B0 = typedArrayObtainStyledAttributes.getBoolean(2, true);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        Drawable drawable = this.f24673x0;
        if (drawable != null) {
            if (this.f24672C0) {
                this.f24672C0 = false;
                int right = getRight() - getLeft();
                int bottom = getBottom() - getTop();
                boolean z10 = this.f24671B0;
                Rect rect = this.f24674y0;
                if (z10) {
                    rect.set(0, 0, right, bottom);
                } else {
                    rect.set(getPaddingLeft(), getPaddingTop(), right - getPaddingRight(), bottom - getPaddingBottom());
                }
                int i5 = this.f24670A0;
                int intrinsicWidth = drawable.getIntrinsicWidth();
                int intrinsicHeight = drawable.getIntrinsicHeight();
                Rect rect2 = this.f24675z0;
                Gravity.apply(i5, intrinsicWidth, intrinsicHeight, rect, rect2);
                drawable.setBounds(rect2);
            }
            drawable.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void drawableHotspotChanged(float f3, float f8) {
        super.drawableHotspotChanged(f3, f8);
        Drawable drawable = this.f24673x0;
        if (drawable != null) {
            drawable.setHotspot(f3, f8);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f24673x0;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        this.f24673x0.setState(getDrawableState());
    }

    @Override // android.view.View
    public Drawable getForeground() {
        return this.f24673x0;
    }

    @Override // android.view.View
    public int getForegroundGravity() {
        return this.f24670A0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f24673x0;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // q.AbstractC4789u0, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        super.onLayout(z10, i5, i10, i11, i12);
        this.f24672C0 = z10 | this.f24672C0;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i5, int i10, int i11, int i12) {
        super.onSizeChanged(i5, i10, i11, i12);
        this.f24672C0 = true;
    }

    @Override // android.view.View
    public void setForeground(Drawable drawable) {
        Drawable drawable2 = this.f24673x0;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
                unscheduleDrawable(this.f24673x0);
            }
            this.f24673x0 = drawable;
            this.f24672C0 = true;
            if (drawable != null) {
                setWillNotDraw(false);
                drawable.setCallback(this);
                if (drawable.isStateful()) {
                    drawable.setState(getDrawableState());
                }
                if (this.f24670A0 == 119) {
                    drawable.getPadding(new Rect());
                }
            } else {
                setWillNotDraw(true);
            }
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.View
    public void setForegroundGravity(int i5) {
        if (this.f24670A0 != i5) {
            if ((8388615 & i5) == 0) {
                i5 |= 8388611;
            }
            if ((i5 & 112) == 0) {
                i5 |= 48;
            }
            this.f24670A0 = i5;
            if (i5 == 119 && this.f24673x0 != null) {
                this.f24673x0.getPadding(new Rect());
            }
            requestLayout();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f24673x0;
    }
}
