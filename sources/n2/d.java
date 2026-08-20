package N2;

import android.os.Build;
import android.text.PrecomputedText;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextPaint f14849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextDirectionHeuristic f14850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14851c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f14852d;

    public d(TextPaint textPaint, TextDirectionHeuristic textDirectionHeuristic, int i5, int i10) {
        if (Build.VERSION.SDK_INT >= 29) {
            c.j(textPaint).setBreakStrategy(i5).setHyphenationFrequency(i10).setTextDirection(textDirectionHeuristic).build();
        }
        this.f14849a = textPaint;
        this.f14850b = textDirectionHeuristic;
        this.f14851c = i5;
        this.f14852d = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        int i5 = dVar.f14851c;
        TextPaint textPaint = dVar.f14849a;
        if (this.f14851c != i5 || this.f14852d != dVar.f14852d) {
            return false;
        }
        TextPaint textPaint2 = this.f14849a;
        if (textPaint2.getTextSize() != textPaint.getTextSize() || textPaint2.getTextScaleX() != textPaint.getTextScaleX() || textPaint2.getTextSkewX() != textPaint.getTextSkewX() || textPaint2.getLetterSpacing() != textPaint.getLetterSpacing() || !TextUtils.equals(textPaint2.getFontFeatureSettings(), textPaint.getFontFeatureSettings()) || textPaint2.getFlags() != textPaint.getFlags() || !textPaint2.getTextLocales().equals(textPaint.getTextLocales())) {
            return false;
        }
        if (textPaint2.getTypeface() == null) {
            if (textPaint.getTypeface() != null) {
                return false;
            }
        } else if (!textPaint2.getTypeface().equals(textPaint.getTypeface())) {
            return false;
        }
        return this.f14850b == dVar.f14850b;
    }

    public final int hashCode() {
        TextPaint textPaint = this.f14849a;
        return Objects.hash(Float.valueOf(textPaint.getTextSize()), Float.valueOf(textPaint.getTextScaleX()), Float.valueOf(textPaint.getTextSkewX()), Float.valueOf(textPaint.getLetterSpacing()), Integer.valueOf(textPaint.getFlags()), textPaint.getTextLocales(), textPaint.getTypeface(), Boolean.valueOf(textPaint.isElegantTextHeight()), this.f14850b, Integer.valueOf(this.f14851c), Integer.valueOf(this.f14852d));
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("{");
        StringBuilder sb3 = new StringBuilder("textSize=");
        TextPaint textPaint = this.f14849a;
        sb3.append(textPaint.getTextSize());
        sb2.append(sb3.toString());
        sb2.append(", textScaleX=" + textPaint.getTextScaleX());
        sb2.append(", textSkewX=" + textPaint.getTextSkewX());
        sb2.append(", letterSpacing=" + textPaint.getLetterSpacing());
        sb2.append(", elegantTextHeight=" + textPaint.isElegantTextHeight());
        sb2.append(", textLocale=" + textPaint.getTextLocales());
        sb2.append(", typeface=" + textPaint.getTypeface());
        sb2.append(", variationSettings=" + textPaint.getFontVariationSettings());
        sb2.append(", textDir=" + this.f14850b);
        sb2.append(", breakStrategy=" + this.f14851c);
        sb2.append(", hyphenationFrequency=" + this.f14852d);
        sb2.append("}");
        return sb2.toString();
    }

    public d(PrecomputedText.Params params) {
        this.f14849a = params.getTextPaint();
        this.f14850b = params.getTextDirection();
        this.f14851c = params.getBreakStrategy();
        this.f14852d = params.getHyphenationFrequency();
    }
}
