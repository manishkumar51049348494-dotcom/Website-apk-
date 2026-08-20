package W1;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: loaded from: classes.dex */
public final class k extends CharacterStyle {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f22730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f22731b;

    public k(boolean z10, boolean z11) {
        this.f22730a = z10;
        this.f22731b = z11;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(this.f22730a);
        textPaint.setStrikeThruText(this.f22731b);
    }
}
