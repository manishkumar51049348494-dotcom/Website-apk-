package l7;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Log;
import u8.AbstractC5502z5;

/* JADX INFO: loaded from: classes.dex */
public final class w0 extends AbstractC5502z5 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f36641b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f36642c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f36643d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ z0 f36644e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f36645f;

    public w0(z0 z0Var, float f3, float f8) {
        this.f36641b = 1;
        this.f36644e = z0Var;
        this.f36645f = new RectF();
        this.f36642c = f3;
        this.f36643d = f8;
    }

    @Override // u8.AbstractC5502z5
    public final boolean a(l0 l0Var) {
        switch (this.f36641b) {
            case 0:
                if (!(l0Var instanceof m0)) {
                    return true;
                }
                Log.w("SVGAndroidRenderer", "Using <textPath> elements in a clip path is not supported.");
                return false;
            default:
                if (!(l0Var instanceof m0)) {
                    return true;
                }
                m0 m0Var = (m0) l0Var;
                Y yG = l0Var.f36538a.G(m0Var.n);
                if (yG == null) {
                    z0.C("TextPath path reference '%s' not found", m0Var.n);
                } else {
                    J j6 = (J) yG;
                    t0 t0Var = new t0(j6.f36459o);
                    Matrix matrix = j6.n;
                    Path path = t0Var.f36629a;
                    if (matrix != null) {
                        path.transform(matrix);
                    }
                    RectF rectF = new RectF();
                    path.computeBounds(rectF, true);
                    ((RectF) this.f36645f).union(rectF);
                }
                return false;
        }
    }

    @Override // u8.AbstractC5502z5
    public final void b(String str) {
        String str2;
        switch (this.f36641b) {
            case 0:
                z0 z0Var = this.f36644e;
                if (z0Var.u0()) {
                    Path path = new Path();
                    str2 = str;
                    ((x0) z0Var.f36672Z).f36653d.getTextPath(str2, 0, str.length(), this.f36642c, this.f36643d, path);
                    ((Path) this.f36645f).addPath(path);
                } else {
                    str2 = str;
                }
                this.f36642c = ((x0) z0Var.f36672Z).f36653d.measureText(str2) + this.f36642c;
                break;
            default:
                z0 z0Var2 = this.f36644e;
                if (z0Var2.u0()) {
                    Rect rect = new Rect();
                    ((x0) z0Var2.f36672Z).f36653d.getTextBounds(str, 0, str.length(), rect);
                    RectF rectF = new RectF(rect);
                    rectF.offset(this.f36642c, this.f36643d);
                    ((RectF) this.f36645f).union(rectF);
                }
                this.f36642c = ((x0) z0Var2.f36672Z).f36653d.measureText(str) + this.f36642c;
                break;
        }
    }

    public w0(z0 z0Var, float f3, float f8, Path path) {
        this.f36641b = 0;
        this.f36644e = z0Var;
        this.f36642c = f3;
        this.f36643d = f8;
        this.f36645f = path;
    }
}
