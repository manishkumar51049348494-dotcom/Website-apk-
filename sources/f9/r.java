package f9;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final class r extends t {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final RectF f33523h = new RectF();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f33524b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33525c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33526d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33527e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f33528f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f33529g;

    public r(float f3, float f8, float f10, float f11) {
        this.f33524b = f3;
        this.f33525c = f8;
        this.f33526d = f10;
        this.f33527e = f11;
    }

    @Override // f9.t
    public final void a(Matrix matrix, Path path) {
        Matrix matrix2 = this.f33532a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        float f3 = this.f33526d;
        float f8 = this.f33527e;
        RectF rectF = f33523h;
        rectF.set(this.f33524b, this.f33525c, f3, f8);
        path.arcTo(rectF, this.f33528f, this.f33529g, false);
        path.transform(matrix);
    }
}
