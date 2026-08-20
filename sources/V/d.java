package V;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;
import u8.F6;
import u8.R4;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Size f22205a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Rect f22206b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22207c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Matrix f22208d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f22209e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f22210f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f22211g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public g f22212h;

    public final void a(Size size, int i5, Rect rect) {
        Matrix matrix;
        if (f()) {
            Matrix matrix2 = new Matrix();
            if (f()) {
                Matrix matrix3 = new Matrix(this.f22208d);
                matrix3.postConcat(c(size, i5));
                matrix = matrix3;
            } else {
                matrix = null;
            }
            matrix.invert(matrix2);
            Matrix matrix4 = new Matrix();
            matrix4.setRectToRect(new RectF(0.0f, 0.0f, rect.width(), rect.height()), new RectF(0.0f, 0.0f, 1.0f, 1.0f), Matrix.ScaleToFit.FILL);
            matrix2.postConcat(matrix4);
        }
    }

    public final Size b() {
        return I.e.b(this.f22207c) ? new Size(this.f22206b.height(), this.f22206b.width()) : new Size(this.f22206b.width(), this.f22206b.height());
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.graphics.Matrix c(android.util.Size r8, int r9) {
        /*
            Method dump skipped, instruction units count: 253
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: V.d.c(android.util.Size, int):android.graphics.Matrix");
    }

    public final Matrix d() {
        F6.f(f(), null);
        RectF rectF = new RectF(0.0f, 0.0f, this.f22205a.getWidth(), this.f22205a.getHeight());
        return I.e.a(rectF, rectF, !this.f22211g ? this.f22207c : -R4.f(this.f22209e), false);
    }

    public final RectF e(Size size, int i5) {
        F6.f(f(), null);
        Matrix matrixC = c(size, i5);
        RectF rectF = new RectF(0.0f, 0.0f, this.f22205a.getWidth(), this.f22205a.getHeight());
        matrixC.mapRect(rectF);
        return rectF;
    }

    public final boolean f() {
        return (this.f22206b == null || this.f22205a == null || !(!this.f22211g || this.f22209e != -1)) ? false : true;
    }
}
