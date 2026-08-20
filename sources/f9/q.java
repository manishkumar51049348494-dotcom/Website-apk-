package f9;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import e9.C3459a;

/* JADX INFO: loaded from: classes.dex */
public final class q extends u {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f33520c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33521d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33522e;

    public q(s sVar, float f3, float f8) {
        this.f33520c = sVar;
        this.f33521d = f3;
        this.f33522e = f8;
    }

    @Override // f9.u
    public final void a(Matrix matrix, C3459a c3459a, int i5, Canvas canvas) {
        s sVar = this.f33520c;
        float f3 = sVar.f33531c;
        float f8 = this.f33522e;
        float f10 = sVar.f33530b;
        float f11 = this.f33521d;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f3 - f8, f10 - f11), 0.0f);
        Matrix matrix2 = this.f33534a;
        matrix2.set(matrix);
        matrix2.preTranslate(f11, f8);
        matrix2.preRotate(b());
        c3459a.getClass();
        rectF.bottom += i5;
        rectF.offset(0.0f, -i5);
        int i10 = c3459a.f32998f;
        int[] iArr = C3459a.f32989i;
        iArr[0] = i10;
        iArr[1] = c3459a.f32997e;
        iArr[2] = c3459a.f32996d;
        Paint paint = c3459a.f32995c;
        float f12 = rectF.left;
        paint.setShader(new LinearGradient(f12, rectF.top, f12, rectF.bottom, iArr, C3459a.f32990j, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    public final float b() {
        s sVar = this.f33520c;
        return (float) Math.toDegrees(Math.atan((sVar.f33531c - this.f33522e) / (sVar.f33530b - this.f33521d)));
    }
}
