package f9;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import e9.C3459a;

/* JADX INFO: loaded from: classes.dex */
public final class p extends u {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f33519c;

    public p(r rVar) {
        this.f33519c = rVar;
    }

    @Override // f9.u
    public final void a(Matrix matrix, C3459a c3459a, int i5, Canvas canvas) {
        float f3;
        r rVar = this.f33519c;
        float f8 = rVar.f33528f;
        float f10 = rVar.f33529g;
        RectF rectF = new RectF(rVar.f33524b, rVar.f33525c, rVar.f33526d, rVar.f33527e);
        Paint paint = c3459a.f32994b;
        boolean z10 = f10 < 0.0f;
        Path path = c3459a.f32999g;
        int[] iArr = C3459a.f32991k;
        if (z10) {
            iArr[0] = 0;
            iArr[1] = c3459a.f32998f;
            iArr[2] = c3459a.f32997e;
            iArr[3] = c3459a.f32996d;
            f3 = 0.0f;
        } else {
            path.rewind();
            f3 = 0.0f;
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f8, f10);
            path.close();
            float f11 = -i5;
            rectF.inset(f11, f11);
            iArr[0] = 0;
            iArr[1] = c3459a.f32996d;
            iArr[2] = c3459a.f32997e;
            iArr[3] = c3459a.f32998f;
        }
        float fWidth = rectF.width() / 2.0f;
        if (fWidth <= f3) {
            return;
        }
        float f12 = 1.0f - (i5 / fWidth);
        float[] fArr = C3459a.f32992l;
        fArr[1] = f12;
        fArr[2] = ((1.0f - f12) / 2.0f) + f12;
        paint.setShader(new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF.height() / rectF.width());
        if (!z10) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, c3459a.f33000h);
        }
        canvas.drawArc(rectF, f8, f10, true, paint);
        canvas.restore();
    }
}
