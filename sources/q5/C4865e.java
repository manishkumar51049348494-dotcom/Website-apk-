package q5;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;
import androidx.datastore.preferences.protobuf.X;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import w3.C5862a;

/* JADX INFO: renamed from: q5.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4865e extends Drawable implements Animatable {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final LinearInterpolator f39727l0 = new LinearInterpolator();

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C5862a f39728m0 = new C5862a(1);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final int[] f39729n0 = {-16777216};

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C4864d f39730X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f39731Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Resources f39732Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ValueAnimator f39733i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f39734j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f39735k0;

    public C4865e(Context context) {
        context.getClass();
        this.f39732Z = context.getResources();
        C4864d c4864d = new C4864d();
        this.f39730X = c4864d;
        c4864d.f39716i = f39729n0;
        c4864d.a(0);
        c4864d.f39715h = 2.5f;
        c4864d.f39709b.setStrokeWidth(2.5f);
        invalidateSelf();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new C4862b(this, c4864d));
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(1);
        valueAnimatorOfFloat.setInterpolator(f39727l0);
        valueAnimatorOfFloat.addListener(new C4863c(this, c4864d));
        this.f39733i0 = valueAnimatorOfFloat;
    }

    public static void d(float f3, C4864d c4864d) {
        if (f3 <= 0.75f) {
            c4864d.f39726u = c4864d.f39716i[c4864d.f39717j];
            return;
        }
        float f8 = (f3 - 0.75f) / 0.25f;
        int[] iArr = c4864d.f39716i;
        int i5 = c4864d.f39717j;
        int i10 = iArr[i5];
        int i11 = iArr[(i5 + 1) % iArr.length];
        c4864d.f39726u = ((((i10 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK) + ((int) ((((i11 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK) - r1) * f8))) << 24) | ((((i10 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK) + ((int) ((((i11 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK) - r3) * f8))) << 16) | ((((i10 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK) + ((int) ((((i11 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK) - r4) * f8))) << 8) | ((i10 & ColorExtractionConstants.COLOR_COMPONENT_MASK) + ((int) (f8 * ((i11 & ColorExtractionConstants.COLOR_COMPONENT_MASK) - r2))));
    }

    public final void a(float f3, C4864d c4864d, boolean z10) {
        float interpolation;
        float interpolation2;
        if (this.f39735k0) {
            d(f3, c4864d);
            float fFloor = (float) (Math.floor(c4864d.m / 0.8f) + 1.0d);
            float f8 = c4864d.f39718k;
            float f10 = c4864d.f39719l;
            c4864d.f39712e = (((f10 - 0.01f) - f8) * f3) + f8;
            c4864d.f39713f = f10;
            float f11 = c4864d.m;
            c4864d.f39714g = X.g(fFloor, f11, f3, f11);
            return;
        }
        if (f3 != 1.0f || z10) {
            float f12 = c4864d.m;
            C5862a c5862a = f39728m0;
            if (f3 < 0.5f) {
                interpolation = c4864d.f39718k;
                interpolation2 = (c5862a.getInterpolation(f3 / 0.5f) * 0.79f) + 0.01f + interpolation;
            } else {
                float f13 = c4864d.f39718k + 0.79f;
                interpolation = f13 - (((1.0f - c5862a.getInterpolation((f3 - 0.5f) / 0.5f)) * 0.79f) + 0.01f);
                interpolation2 = f13;
            }
            float f14 = (0.20999998f * f3) + f12;
            float f15 = (f3 + this.f39734j0) * 216.0f;
            c4864d.f39712e = interpolation;
            c4864d.f39713f = interpolation2;
            c4864d.f39714g = f14;
            this.f39731Y = f15;
        }
    }

    public final void b(float f3, float f8, float f10, float f11) {
        float f12 = this.f39732Z.getDisplayMetrics().density;
        float f13 = f8 * f12;
        C4864d c4864d = this.f39730X;
        c4864d.f39715h = f13;
        c4864d.f39709b.setStrokeWidth(f13);
        c4864d.f39722q = f3 * f12;
        c4864d.a(0);
        c4864d.f39723r = (int) (f10 * f12);
        c4864d.f39724s = (int) (f11 * f12);
    }

    public final void c(int i5) {
        if (i5 == 0) {
            b(11.0f, 3.0f, 12.0f, 6.0f);
        } else {
            b(7.5f, 2.5f, 10.0f, 5.0f);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.save();
        canvas.rotate(this.f39731Y, bounds.exactCenterX(), bounds.exactCenterY());
        C4864d c4864d = this.f39730X;
        Paint paint = c4864d.f39709b;
        RectF rectF = c4864d.f39708a;
        float f3 = c4864d.f39722q;
        float fMin = (c4864d.f39715h / 2.0f) + f3;
        if (f3 <= 0.0f) {
            fMin = (Math.min(bounds.width(), bounds.height()) / 2.0f) - Math.max((c4864d.f39723r * c4864d.f39721p) / 2.0f, c4864d.f39715h / 2.0f);
        }
        rectF.set(bounds.centerX() - fMin, bounds.centerY() - fMin, bounds.centerX() + fMin, bounds.centerY() + fMin);
        float f8 = c4864d.f39712e;
        float f10 = c4864d.f39714g;
        float f11 = (f8 + f10) * 360.0f;
        float f12 = ((c4864d.f39713f + f10) * 360.0f) - f11;
        paint.setColor(c4864d.f39726u);
        paint.setAlpha(c4864d.f39725t);
        float f13 = c4864d.f39715h / 2.0f;
        rectF.inset(f13, f13);
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, c4864d.f39711d);
        float f14 = -f13;
        rectF.inset(f14, f14);
        canvas.drawArc(rectF, f11, f12, false, paint);
        Paint paint2 = c4864d.f39710c;
        if (c4864d.n) {
            Path path = c4864d.f39720o;
            if (path == null) {
                Path path2 = new Path();
                c4864d.f39720o = path2;
                path2.setFillType(Path.FillType.EVEN_ODD);
            } else {
                path.reset();
            }
            float fMin2 = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float f15 = (c4864d.f39723r * c4864d.f39721p) / 2.0f;
            c4864d.f39720o.moveTo(0.0f, 0.0f);
            c4864d.f39720o.lineTo(c4864d.f39723r * c4864d.f39721p, 0.0f);
            Path path3 = c4864d.f39720o;
            float f16 = c4864d.f39723r;
            float f17 = c4864d.f39721p;
            path3.lineTo((f16 * f17) / 2.0f, c4864d.f39724s * f17);
            c4864d.f39720o.offset((rectF.centerX() + fMin2) - f15, (c4864d.f39715h / 2.0f) + rectF.centerY());
            c4864d.f39720o.close();
            paint2.setColor(c4864d.f39726u);
            paint2.setAlpha(c4864d.f39725t);
            canvas.save();
            canvas.rotate(f11 + f12, rectF.centerX(), rectF.centerY());
            canvas.drawPath(c4864d.f39720o, paint2);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f39730X.f39725t;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f39733i0.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i5) {
        this.f39730X.f39725t = i5;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f39730X.f39709b.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        this.f39733i0.cancel();
        C4864d c4864d = this.f39730X;
        float f3 = c4864d.f39712e;
        c4864d.f39718k = f3;
        float f8 = c4864d.f39713f;
        c4864d.f39719l = f8;
        c4864d.m = c4864d.f39714g;
        if (f8 != f3) {
            this.f39735k0 = true;
            this.f39733i0.setDuration(666L);
            this.f39733i0.start();
            return;
        }
        c4864d.a(0);
        c4864d.f39718k = 0.0f;
        c4864d.f39719l = 0.0f;
        c4864d.m = 0.0f;
        c4864d.f39712e = 0.0f;
        c4864d.f39713f = 0.0f;
        c4864d.f39714g = 0.0f;
        this.f39733i0.setDuration(1332L);
        this.f39733i0.start();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f39733i0.cancel();
        this.f39731Y = 0.0f;
        C4864d c4864d = this.f39730X;
        if (c4864d.n) {
            c4864d.n = false;
        }
        c4864d.a(0);
        c4864d.f39718k = 0.0f;
        c4864d.f39719l = 0.0f;
        c4864d.m = 0.0f;
        c4864d.f39712e = 0.0f;
        c4864d.f39713f = 0.0f;
        c4864d.f39714g = 0.0f;
        invalidateSelf();
    }
}
