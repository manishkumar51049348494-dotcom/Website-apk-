package V1;

import android.text.TextPaint;
import v8.D;

/* JADX INFO: loaded from: classes.dex */
public final class b extends D {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final CharSequence f22326X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final TextPaint f22327Y;

    public b(CharSequence charSequence, TextPaint textPaint) {
        this.f22326X = charSequence;
        this.f22327Y = textPaint;
    }

    @Override // v8.D
    public final int c(int i5) {
        CharSequence charSequence = this.f22326X;
        return this.f22327Y.getTextRunCursor(charSequence, 0, charSequence.length(), false, i5, 0);
    }

    @Override // v8.D
    public final int f(int i5) {
        CharSequence charSequence = this.f22326X;
        return this.f22327Y.getTextRunCursor(charSequence, 0, charSequence.length(), false, i5, 2);
    }
}
