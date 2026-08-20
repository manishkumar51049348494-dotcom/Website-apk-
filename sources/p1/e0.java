package p1;

import android.graphics.Matrix;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public final class e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Matrix f38533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Shader f38534b;

    public final void a(float[] fArr) {
        Matrix matrix;
        if (fArr == null) {
            matrix = null;
            this.f38533a = null;
        } else {
            Matrix matrix2 = this.f38533a;
            if (matrix2 == null) {
                matrix2 = new Matrix();
                this.f38533a = matrix2;
            }
            AbstractC4585F.A(matrix2, fArr);
            matrix = matrix2;
        }
        Shader shader = this.f38534b;
        if (shader != null) {
            shader.setLocalMatrix(matrix);
        }
    }
}
