package W1;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: loaded from: classes.dex */
public final class a extends MetricAffectingSpan {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f22702X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f22703Y;

    public /* synthetic */ a(float f3, int i5) {
        this.f22702X = i5;
        this.f22703Y = f3;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f22702X) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.f22703Y);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.f22703Y);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.f22702X) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.f22703Y);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.f22703Y);
                break;
        }
    }
}
