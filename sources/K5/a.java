package K5;

import S5.g;
import android.content.res.ColorStateList;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import hg.AbstractC3676a;
import java.util.ArrayList;
import o0.AbstractC4472a;
import u8.AbstractC5314e5;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class a extends Drawable implements Drawable.Callback, Animatable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final g f11888X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f11890Z;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f11892j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f11893k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f11894l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f11895m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f11896n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Drawable f11897o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Drawable f11898p0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f11889Y = 200;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f11891i0 = new ArrayList();

    public a(Drawable drawable, Drawable drawable2, g gVar, boolean z10) {
        this.f11888X = gVar;
        this.f11890Z = z10;
        this.f11892j0 = a(drawable != null ? Integer.valueOf(drawable.getIntrinsicWidth()) : null, drawable2 != null ? Integer.valueOf(drawable2.getIntrinsicWidth()) : null);
        this.f11893k0 = a(drawable != null ? Integer.valueOf(drawable.getIntrinsicHeight()) : null, drawable2 != null ? Integer.valueOf(drawable2.getIntrinsicHeight()) : null);
        this.f11895m0 = ColorExtractionConstants.COLOR_COMPONENT_MASK;
        this.f11897o0 = drawable != null ? drawable.mutate() : null;
        Drawable drawableMutate = drawable2 != null ? drawable2.mutate() : null;
        this.f11898p0 = drawableMutate;
        Drawable drawable3 = this.f11897o0;
        if (drawable3 != null) {
            drawable3.setCallback(this);
        }
        if (drawableMutate != null) {
            drawableMutate.setCallback(this);
        }
    }

    public final int a(Integer num, Integer num2) {
        if ((num != null && num.intValue() == -1) || (num2 != null && num2.intValue() == -1)) {
            return -1;
        }
        return Math.max(num != null ? num.intValue() : -1, num2 != null ? num2.intValue() : -1);
    }

    public final void b() {
        this.f11896n0 = 2;
        this.f11897o0 = null;
        ArrayList arrayList = this.f11891i0;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            ColorStateList colorStateList = ((T8.a) arrayList.get(i5)).f20891b.f20912w0;
            if (colorStateList != null) {
                setTintList(colorStateList);
            }
        }
    }

    public final void c(Drawable drawable, Rect rect) {
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
            drawable.setBounds(rect);
            return;
        }
        int iWidth = rect.width();
        int iHeight = rect.height();
        double dC = AbstractC5314e5.c(intrinsicWidth, intrinsicHeight, iWidth, iHeight, this.f11888X);
        double d2 = 2;
        int iC = AbstractC3676a.c((((double) iWidth) - (((double) intrinsicWidth) * dC)) / d2);
        int iC2 = AbstractC3676a.c((((double) iHeight) - (dC * ((double) intrinsicHeight))) / d2);
        drawable.setBounds(rect.left + iC, rect.top + iC2, rect.right - iC, rect.bottom - iC2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iSave;
        Drawable drawable;
        int i5 = this.f11896n0;
        if (i5 == 0) {
            Drawable drawable2 = this.f11897o0;
            if (drawable2 != null) {
                drawable2.setAlpha(this.f11895m0);
                iSave = canvas.save();
                try {
                    drawable2.draw(canvas);
                    return;
                } finally {
                }
            }
            return;
        }
        Drawable drawable3 = this.f11898p0;
        if (i5 == 2) {
            if (drawable3 != null) {
                drawable3.setAlpha(this.f11895m0);
                iSave = canvas.save();
                try {
                    drawable3.draw(canvas);
                    return;
                } finally {
                }
            }
            return;
        }
        double dUptimeMillis = (SystemClock.uptimeMillis() - this.f11894l0) / ((double) this.f11889Y);
        double dA = B5.a(dUptimeMillis, 0.0d, 1.0d);
        int i10 = this.f11895m0;
        int i11 = (int) (dA * ((double) i10));
        if (this.f11890Z) {
            i10 -= i11;
        }
        boolean z10 = dUptimeMillis >= 1.0d;
        if (!z10 && (drawable = this.f11897o0) != null) {
            drawable.setAlpha(i10);
            iSave = canvas.save();
            try {
                drawable.draw(canvas);
            } finally {
            }
        }
        if (drawable3 != null) {
            drawable3.setAlpha(i11);
            iSave = canvas.save();
            try {
                drawable3.draw(canvas);
            } finally {
            }
        }
        if (z10) {
            b();
        } else {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f11895m0;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        ColorFilter colorFilter;
        int i5 = this.f11896n0;
        if (i5 == 0) {
            Drawable drawable = this.f11897o0;
            if (drawable != null) {
                return drawable.getColorFilter();
            }
            return null;
        }
        Drawable drawable2 = this.f11898p0;
        if (i5 != 1) {
            if (i5 == 2 && drawable2 != null) {
                return drawable2.getColorFilter();
            }
            return null;
        }
        if (drawable2 != null && (colorFilter = drawable2.getColorFilter()) != null) {
            return colorFilter;
        }
        Drawable drawable3 = this.f11897o0;
        if (drawable3 != null) {
            return drawable3.getColorFilter();
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f11893k0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f11892j0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f11897o0;
        int i5 = this.f11896n0;
        if (i5 == 0) {
            if (drawable != null) {
                return drawable.getOpacity();
            }
            return -2;
        }
        Drawable drawable2 = this.f11898p0;
        if (i5 == 2) {
            if (drawable2 != null) {
                return drawable2.getOpacity();
            }
            return -2;
        }
        if (drawable != null && drawable2 != null) {
            return Drawable.resolveOpacity(drawable.getOpacity(), drawable2.getOpacity());
        }
        if (drawable != null) {
            return drawable.getOpacity();
        }
        if (drawable2 != null) {
            return drawable2.getOpacity();
        }
        return -2;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f11896n0 == 1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f11897o0;
        if (drawable != null) {
            c(drawable, rect);
        }
        Drawable drawable2 = this.f11898p0;
        if (drawable2 != null) {
            c(drawable2, rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i5) {
        Drawable drawable = this.f11897o0;
        boolean level = drawable != null ? drawable.setLevel(i5) : false;
        Drawable drawable2 = this.f11898p0;
        return level || (drawable2 != null ? drawable2.setLevel(i5) : false);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        Drawable drawable = this.f11897o0;
        boolean state = drawable != null ? drawable.setState(iArr) : false;
        Drawable drawable2 = this.f11898p0;
        return state || (drawable2 != null ? drawable2.setState(iArr) : false);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j6) {
        scheduleSelf(runnable, j6);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i5) {
        if (i5 < 0 || i5 >= 256) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "Invalid alpha: ").toString());
        }
        this.f11895m0 = i5;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f11897o0;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
        Drawable drawable2 = this.f11898p0;
        if (drawable2 != null) {
            drawable2.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i5) {
        Drawable drawable = this.f11897o0;
        if (drawable != null) {
            drawable.setTint(i5);
        }
        Drawable drawable2 = this.f11898p0;
        if (drawable2 != null) {
            drawable2.setTint(i5);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintBlendMode(BlendMode blendMode) {
        Drawable drawable = this.f11897o0;
        if (drawable != null) {
            drawable.setTintBlendMode(blendMode);
        }
        Drawable drawable2 = this.f11898p0;
        if (drawable2 != null) {
            drawable2.setTintBlendMode(blendMode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f11897o0;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        }
        Drawable drawable2 = this.f11898p0;
        if (drawable2 != null) {
            drawable2.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f11897o0;
        if (drawable != null) {
            drawable.setTintMode(mode);
        }
        Drawable drawable2 = this.f11898p0;
        if (drawable2 != null) {
            drawable2.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Object obj = this.f11897o0;
        Animatable animatable = obj instanceof Animatable ? (Animatable) obj : null;
        if (animatable != null) {
            animatable.start();
        }
        Object obj2 = this.f11898p0;
        Animatable animatable2 = obj2 instanceof Animatable ? (Animatable) obj2 : null;
        if (animatable2 != null) {
            animatable2.start();
        }
        if (this.f11896n0 != 0) {
            return;
        }
        this.f11896n0 = 1;
        this.f11894l0 = SystemClock.uptimeMillis();
        ArrayList arrayList = this.f11891i0;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((T8.a) arrayList.get(i5)).a(this);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        Object obj = this.f11897o0;
        Animatable animatable = obj instanceof Animatable ? (Animatable) obj : null;
        if (animatable != null) {
            animatable.stop();
        }
        Object obj2 = this.f11898p0;
        Animatable animatable2 = obj2 instanceof Animatable ? (Animatable) obj2 : null;
        if (animatable2 != null) {
            animatable2.stop();
        }
        if (this.f11896n0 != 2) {
            b();
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }
}
