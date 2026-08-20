package W1;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: loaded from: classes.dex */
public final class j extends CharacterStyle {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22726a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f22727b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f22728c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f22729d;

    public j(int i5, float f3, float f8, float f10) {
        this.f22726a = i5;
        this.f22727b = f3;
        this.f22728c = f8;
        this.f22729d = f10;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setShadowLayer(this.f22729d, this.f22727b, this.f22728c, this.f22726a);
    }
}
