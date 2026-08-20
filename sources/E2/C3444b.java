package e2;

import R0.C1435k0;
import R0.C1461y;
import R0.r;
import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import androidx.work.impl.c;
import c2.k;
import o1.C4522d;
import p1.X;

/* JADX INFO: renamed from: e2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3444b extends CharacterStyle implements UpdateAppearance {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final X f32962X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f32963Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1435k0 f32964Z = r.y(new C4522d(9205357640488583168L));

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1461y f32965i0 = r.r(new c(this, 7));

    public C3444b(X x5, float f3) {
        this.f32962X = x5;
        this.f32963Y = f3;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        k.c(textPaint, this.f32963Y);
        textPaint.setShader((Shader) this.f32965i0.getValue());
    }
}
