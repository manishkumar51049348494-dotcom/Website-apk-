package Z8;

import android.text.TextPaint;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f24690c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WeakReference f24692e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c9.c f24693f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextPaint f24688a = new TextPaint(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U8.b f24689b = new U8.b(this, 1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24691d = true;

    public i(U8.f fVar) {
        this.f24692e = new WeakReference(null);
        this.f24692e = new WeakReference(fVar);
    }

    public final float a(String str) {
        if (!this.f24691d) {
            return this.f24690c;
        }
        TextPaint textPaint = this.f24688a;
        this.f24690c = str == null ? 0.0f : textPaint.measureText((CharSequence) str, 0, str.length());
        if (str != null) {
            Math.abs(textPaint.getFontMetrics().ascent);
        }
        this.f24691d = false;
        return this.f24690c;
    }
}
