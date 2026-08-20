package W1;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: loaded from: classes.dex */
public final class b extends MetricAffectingSpan {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f22704X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f22705Y;

    public /* synthetic */ b(Object obj, int i5) {
        this.f22704X = i5;
        this.f22705Y = obj;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f22704X) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.f22705Y);
                break;
            default:
                textPaint.setTypeface((Typeface) this.f22705Y);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.f22704X) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.f22705Y);
                break;
            default:
                textPaint.setTypeface((Typeface) this.f22705Y);
                break;
        }
    }
}
