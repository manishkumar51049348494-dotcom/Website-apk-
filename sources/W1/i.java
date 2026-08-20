package W1;

import a2.AbstractC1821a;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class i extends ReplacementSpan {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Paint.FontMetricsInt f22722X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f22723Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f22724Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f22725i0;

    public final Paint.FontMetricsInt a() {
        Paint.FontMetricsInt fontMetricsInt = this.f22722X;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        m.k("fontMetrics");
        throw null;
    }

    public final int b() {
        if (!this.f22725i0) {
            AbstractC1821a.b("PlaceholderSpan is not laid out yet.");
        }
        return this.f22724Z;
    }

    public final int c() {
        if (!this.f22725i0) {
            AbstractC1821a.b("PlaceholderSpan is not laid out yet.");
        }
        return this.f22723Y;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i5, int i10, float f3, int i11, int i12, int i13, Paint paint) {
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i5, int i10, Paint.FontMetricsInt fontMetricsInt) {
        this.f22725i0 = true;
        paint.getTextSize();
        this.f22722X = paint.getFontMetricsInt();
        if (a().descent <= a().ascent) {
            AbstractC1821a.a("Invalid fontMetrics: line height can not be negative.");
        }
        this.f22723Y = (int) Math.ceil(0.0f);
        this.f22724Z = (int) Math.ceil(0.0f);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = a().ascent;
            fontMetricsInt.descent = a().descent;
            fontMetricsInt.leading = a().leading;
            if (fontMetricsInt.ascent > (-b())) {
                fontMetricsInt.ascent = -b();
            }
            fontMetricsInt.top = Math.min(a().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(a().bottom, fontMetricsInt.descent);
        }
        return c();
    }
}
