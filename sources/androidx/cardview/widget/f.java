package androidx.cardview.widget;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class f extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f25903a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f25904b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RectF f25905c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f25906d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f25907e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ColorStateList f25910h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public PorterDuffColorFilter f25911i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public ColorStateList f25912j;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f25908f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f25909g = true;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public PorterDuff.Mode f25913k = PorterDuff.Mode.SRC_IN;

    public f(ColorStateList colorStateList, float f3) {
        this.f25903a = f3;
        Paint paint = new Paint(5);
        this.f25904b = paint;
        colorStateList = colorStateList == null ? ColorStateList.valueOf(0) : colorStateList;
        this.f25910h = colorStateList;
        paint.setColor(colorStateList.getColorForState(getState(), this.f25910h.getDefaultColor()));
        this.f25905c = new RectF();
        this.f25906d = new Rect();
    }

    public final PorterDuffColorFilter a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    public final void b(Rect rect) {
        if (rect == null) {
            rect = getBounds();
        }
        float f3 = rect.left;
        float f8 = rect.top;
        float f10 = rect.right;
        float f11 = rect.bottom;
        RectF rectF = this.f25905c;
        rectF.set(f3, f8, f10, f11);
        Rect rect2 = this.f25906d;
        rect2.set(rect);
        if (this.f25908f) {
            rect2.inset((int) Math.ceil(g.a(this.f25907e, this.f25903a, this.f25909g)), (int) Math.ceil(g.b(this.f25907e, this.f25903a, this.f25909g)));
            rectF.set(rect2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z10;
        PorterDuffColorFilter porterDuffColorFilter = this.f25911i;
        Paint paint = this.f25904b;
        if (porterDuffColorFilter == null || paint.getColorFilter() != null) {
            z10 = false;
        } else {
            paint.setColorFilter(this.f25911i);
            z10 = true;
        }
        RectF rectF = this.f25905c;
        float f3 = this.f25903a;
        canvas.drawRoundRect(rectF, f3, f3, paint);
        if (z10) {
            paint.setColorFilter(null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        outline.setRoundRect(this.f25906d, this.f25903a);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList = this.f25912j;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        ColorStateList colorStateList2 = this.f25910h;
        return (colorStateList2 != null && colorStateList2.isStateful()) || super.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        b(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        PorterDuff.Mode mode;
        ColorStateList colorStateList = this.f25910h;
        int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
        Paint paint = this.f25904b;
        boolean z10 = colorForState != paint.getColor();
        if (z10) {
            paint.setColor(colorForState);
        }
        ColorStateList colorStateList2 = this.f25912j;
        if (colorStateList2 == null || (mode = this.f25913k) == null) {
            return z10;
        }
        this.f25911i = a(colorStateList2, mode);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i5) {
        this.f25904b.setAlpha(i5);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f25904b.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        this.f25912j = colorStateList;
        this.f25911i = a(colorStateList, this.f25913k);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        this.f25913k = mode;
        this.f25911i = a(this.f25912j, mode);
        invalidateSelf();
    }
}
