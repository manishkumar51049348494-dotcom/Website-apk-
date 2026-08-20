package f9;

import android.graphics.Matrix;
import android.graphics.Path;

/* JADX INFO: loaded from: classes.dex */
public final class s extends t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f33530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f33531c;

    @Override // f9.t
    public final void a(Matrix matrix, Path path) {
        Matrix matrix2 = this.f33532a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        path.lineTo(this.f33530b, this.f33531c);
        path.transform(matrix);
    }
}
