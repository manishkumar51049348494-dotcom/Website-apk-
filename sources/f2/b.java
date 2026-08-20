package F2;

import android.graphics.Color;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal f5276a = new ThreadLocal();

    public static int a(double d2, double d4, double d7) {
        double d10 = (((-0.4986d) * d7) + (((-1.5372d) * d4) + (3.2406d * d2))) / 100.0d;
        double d11 = ((0.0415d * d7) + ((1.8758d * d4) + ((-0.9689d) * d2))) / 100.0d;
        double d12 = ((1.057d * d7) + (((-0.204d) * d4) + (0.0557d * d2))) / 100.0d;
        double dPow = d10 > 0.0031308d ? (Math.pow(d10, 0.4166666666666667d) * 1.055d) - 0.055d : d10 * 12.92d;
        double dPow2 = d11 > 0.0031308d ? (Math.pow(d11, 0.4166666666666667d) * 1.055d) - 0.055d : d11 * 12.92d;
        double dPow3 = d12 > 0.0031308d ? (Math.pow(d12, 0.4166666666666667d) * 1.055d) - 0.055d : d12 * 12.92d;
        int iRound = (int) Math.round(dPow * 255.0d);
        int iMin = iRound < 0 ? 0 : Math.min(iRound, ColorExtractionConstants.COLOR_COMPONENT_MASK);
        int iRound2 = (int) Math.round(dPow2 * 255.0d);
        int iMin2 = iRound2 < 0 ? 0 : Math.min(iRound2, ColorExtractionConstants.COLOR_COMPONENT_MASK);
        int iRound3 = (int) Math.round(dPow3 * 255.0d);
        return Color.rgb(iMin, iMin2, iRound3 >= 0 ? Math.min(iRound3, ColorExtractionConstants.COLOR_COMPONENT_MASK) : 0);
    }

    public static int b(float f3, int i5, int i10) {
        float f8 = 1.0f - f3;
        return Color.argb((int) ((Color.alpha(i10) * f3) + (Color.alpha(i5) * f8)), (int) ((Color.red(i10) * f3) + (Color.red(i5) * f8)), (int) ((Color.green(i10) * f3) + (Color.green(i5) * f8)), (int) ((Color.blue(i10) * f3) + (Color.blue(i5) * f8)));
    }

    public static int c(int i5, int i10) {
        int iAlpha = Color.alpha(i10);
        int iAlpha2 = Color.alpha(i5);
        int i11 = 255 - (((255 - iAlpha2) * (255 - iAlpha)) / ColorExtractionConstants.COLOR_COMPONENT_MASK);
        return Color.argb(i11, d(Color.red(i5), iAlpha2, Color.red(i10), iAlpha, i11), d(Color.green(i5), iAlpha2, Color.green(i10), iAlpha, i11), d(Color.blue(i5), iAlpha2, Color.blue(i10), iAlpha, i11));
    }

    public static int d(int i5, int i10, int i11, int i12, int i13) {
        if (i13 == 0) {
            return 0;
        }
        return (((255 - i10) * (i11 * i12)) + ((i5 * ColorExtractionConstants.COLOR_COMPONENT_MASK) * i10)) / (i13 * ColorExtractionConstants.COLOR_COMPONENT_MASK);
    }

    public static int e(int i5, int i10) {
        if (i10 < 0 || i10 > 255) {
            throw new IllegalArgumentException("alpha must be between 0 and 255.");
        }
        return (i5 & 16777215) | (i10 << 24);
    }
}
