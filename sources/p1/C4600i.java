package p1;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import o1.C4520b;

/* JADX INFO: renamed from: p1.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4600i implements T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f38543a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RectF f38544b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float[] f38545c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Matrix f38546d;

    public C4600i(Path path) {
        this.f38543a = path;
    }

    public final void d(T t10, long j6) {
        if (!(t10 instanceof C4600i)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        this.f38543a.addPath(((C4600i) t10).f38543a, Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)));
    }

    public final void e() {
        this.f38543a.close();
    }

    public final void f(float f3, float f8, float f10, float f11, float f12, float f13) {
        this.f38543a.cubicTo(f3, f8, f10, f11, f12, f13);
    }

    public final C4520b g() {
        if (this.f38544b == null) {
            this.f38544b = new RectF();
        }
        RectF rectF = this.f38544b;
        kotlin.jvm.internal.m.b(rectF);
        this.f38543a.computeBounds(rectF, true);
        return new C4520b(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void h(float f3, float f8) {
        this.f38543a.lineTo(f3, f8);
    }

    public final void i(float f3, float f8) {
        this.f38543a.moveTo(f3, f8);
    }

    public final boolean j(T t10, T t11, int i5) {
        Path.Op op = i5 == 0 ? Path.Op.DIFFERENCE : i5 == 1 ? Path.Op.INTERSECT : i5 == 4 ? Path.Op.REVERSE_DIFFERENCE : i5 == 2 ? Path.Op.UNION : Path.Op.XOR;
        if (!(t10 instanceof C4600i)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = ((C4600i) t10).f38543a;
        if (t11 instanceof C4600i) {
            return this.f38543a.op(path, ((C4600i) t11).f38543a, op);
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
    }

    public final void k() {
        this.f38543a.reset();
    }

    public final void l(long j6) {
        Matrix matrix = this.f38546d;
        if (matrix == null) {
            this.f38546d = new Matrix();
        } else {
            kotlin.jvm.internal.m.b(matrix);
            matrix.reset();
        }
        Matrix matrix2 = this.f38546d;
        kotlin.jvm.internal.m.b(matrix2);
        matrix2.setTranslate(Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)));
        Matrix matrix3 = this.f38546d;
        kotlin.jvm.internal.m.b(matrix3);
        this.f38543a.transform(matrix3);
    }
}
