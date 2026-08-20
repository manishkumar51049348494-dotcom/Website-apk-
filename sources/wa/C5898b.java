package wa;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: renamed from: wa.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5898b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f45167a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f45168b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ColorStateList f45169c;

    public C5898b(Paint paint) {
        this.f45167a = paint;
        paint.setAlpha(ColorExtractionConstants.COLOR_COMPONENT_MASK);
    }

    public final boolean a(int[] iArr) {
        this.f45168b = iArr;
        ColorStateList colorStateList = this.f45169c;
        int defaultColor = colorStateList != null ? colorStateList.getDefaultColor() : 0;
        ColorStateList colorStateList2 = this.f45169c;
        if (colorStateList2 != null) {
            defaultColor = colorStateList2.getColorForState(this.f45168b, defaultColor);
        }
        Paint paint = this.f45167a;
        int color = paint.getColor();
        paint.setColor(defaultColor);
        return defaultColor != color;
    }

    public final boolean b() {
        ColorStateList colorStateList = this.f45169c;
        return colorStateList != null && colorStateList.isStateful();
    }

    public final void c(int i5) {
        Paint paint = this.f45167a;
        if (paint.getAlpha() != i5) {
            paint.setAlpha(i5);
        }
    }

    public final String toString() {
        return "color=#" + Integer.toHexString(this.f45167a.getColor()) + ", state=" + this.f45168b + ", colorList=" + this.f45169c;
    }
}
