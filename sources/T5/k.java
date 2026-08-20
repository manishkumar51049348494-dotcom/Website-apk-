package t5;

import a0.C1802e;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Matrix f41756p = new Matrix();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f41757a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f41758b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f41759c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Paint f41760d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Paint f41761e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PathMeasure f41762f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final h f41763g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f41764h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f41765i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f41766j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f41767k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f41768l;
    public String m;
    public Boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C1802e f41769o;

    public k() {
        this.f41759c = new Matrix();
        this.f41764h = 0.0f;
        this.f41765i = 0.0f;
        this.f41766j = 0.0f;
        this.f41767k = 0.0f;
        this.f41768l = ColorExtractionConstants.COLOR_COMPONENT_MASK;
        this.m = null;
        this.n = null;
        this.f41769o = new C1802e(0);
        this.f41763g = new h();
        this.f41757a = new Path();
        this.f41758b = new Path();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(h hVar, Matrix matrix, Canvas canvas, int i5, int i10) {
        int i11;
        float f3;
        int i12;
        float f8;
        Matrix matrix2 = hVar.f41742a;
        ArrayList arrayList = hVar.f41743b;
        matrix2.set(matrix);
        Matrix matrix3 = hVar.f41742a;
        matrix3.preConcat(hVar.f41751j);
        canvas.save();
        char c10 = 0;
        int i13 = 0;
        while (i13 < arrayList.size()) {
            i iVar = (i) arrayList.get(i13);
            if (iVar instanceof h) {
                a((h) iVar, matrix3, canvas, i5, i10);
            } else if (iVar instanceof j) {
                j jVar = (j) iVar;
                float f10 = i5 / this.f41766j;
                float f11 = i10 / this.f41767k;
                float fMin = Math.min(f10, f11);
                Matrix matrix4 = this.f41759c;
                matrix4.set(matrix3);
                matrix4.postScale(f10, f11);
                float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
                matrix3.mapVectors(fArr);
                float fHypot = (float) Math.hypot(fArr[c10], fArr[1]);
                boolean z10 = c10;
                i11 = i13;
                float fHypot2 = (float) Math.hypot(fArr[2], fArr[3]);
                float f12 = (fArr[z10 ? 1 : 0] * fArr[3]) - (fArr[1] * fArr[2]);
                float fMax = Math.max(fHypot, fHypot2);
                float fAbs = fMax > 0.0f ? Math.abs(f12) / fMax : 0.0f;
                if (fAbs != 0.0f) {
                    jVar.getClass();
                    Path path = this.f41757a;
                    path.reset();
                    F2.d[] dVarArr = jVar.f41753a;
                    if (dVarArr != null) {
                        F2.d.b(dVarArr, path);
                    }
                    Path path2 = this.f41758b;
                    path2.reset();
                    if (jVar instanceof f) {
                        path2.setFillType(jVar.f41755c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                        path2.addPath(path, matrix4);
                        canvas.clipPath(path2);
                    } else {
                        g gVar = (g) jVar;
                        float f13 = gVar.f41738i;
                        if (f13 != 0.0f || gVar.f41739j != 1.0f) {
                            float f14 = gVar.f41740k;
                            float f15 = (f13 + f14) % 1.0f;
                            float f16 = (gVar.f41739j + f14) % 1.0f;
                            if (this.f41762f == null) {
                                this.f41762f = new PathMeasure();
                            }
                            this.f41762f.setPath(path, z10);
                            float length = this.f41762f.getLength();
                            float f17 = f15 * length;
                            float f18 = f16 * length;
                            path.reset();
                            if (f17 > f18) {
                                this.f41762f.getSegment(f17, length, path, true);
                                f3 = 0.0f;
                                this.f41762f.getSegment(0.0f, f18, path, true);
                            } else {
                                f3 = 0.0f;
                                this.f41762f.getSegment(f17, f18, path, true);
                            }
                            path.rLineTo(f3, f3);
                        }
                        path2.addPath(path, matrix4);
                        E2.d dVar = gVar.f41735f;
                        if (((Shader) dVar.f4228Z) == null && dVar.f4227Y == 0) {
                            f8 = 255.0f;
                            i12 = 16777215;
                        } else {
                            if (this.f41761e == null) {
                                i12 = 16777215;
                                Paint paint = new Paint(1);
                                this.f41761e = paint;
                                paint.setStyle(Paint.Style.FILL);
                            } else {
                                i12 = 16777215;
                            }
                            Paint paint2 = this.f41761e;
                            Shader shader = (Shader) dVar.f4228Z;
                            if (shader != null) {
                                shader.setLocalMatrix(matrix4);
                                paint2.setShader(shader);
                                paint2.setAlpha(Math.round(gVar.f41737h * 255.0f));
                                f8 = 255.0f;
                            } else {
                                paint2.setShader(null);
                                paint2.setAlpha(ColorExtractionConstants.COLOR_COMPONENT_MASK);
                                int i14 = dVar.f4227Y;
                                float f19 = gVar.f41737h;
                                PorterDuff.Mode mode = n.f41783o0;
                                f8 = 255.0f;
                                paint2.setColor((i14 & i12) | (((int) (Color.alpha(i14) * f19)) << 24));
                            }
                            paint2.setColorFilter(null);
                            path2.setFillType(gVar.f41755c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                            canvas.drawPath(path2, paint2);
                        }
                        E2.d dVar2 = gVar.f41733d;
                        if (((Shader) dVar2.f4228Z) != null || dVar2.f4227Y != 0) {
                            if (this.f41760d == null) {
                                Paint paint3 = new Paint(1);
                                this.f41760d = paint3;
                                paint3.setStyle(Paint.Style.STROKE);
                            }
                            Paint paint4 = this.f41760d;
                            Paint.Join join = gVar.m;
                            if (join != null) {
                                paint4.setStrokeJoin(join);
                            }
                            Paint.Cap cap = gVar.f41741l;
                            if (cap != null) {
                                paint4.setStrokeCap(cap);
                            }
                            paint4.setStrokeMiter(gVar.n);
                            Shader shader2 = (Shader) dVar2.f4228Z;
                            if (shader2 != null) {
                                shader2.setLocalMatrix(matrix4);
                                paint4.setShader(shader2);
                                paint4.setAlpha(Math.round(gVar.f41736g * f8));
                            } else {
                                paint4.setShader(null);
                                paint4.setAlpha(ColorExtractionConstants.COLOR_COMPONENT_MASK);
                                int i15 = dVar2.f4227Y;
                                float f20 = gVar.f41736g;
                                PorterDuff.Mode mode2 = n.f41783o0;
                                paint4.setColor((i15 & i12) | (((int) (Color.alpha(i15) * f20)) << 24));
                            }
                            paint4.setColorFilter(null);
                            paint4.setStrokeWidth(gVar.f41734e * fMin * fAbs);
                            canvas.drawPath(path2, paint4);
                        }
                    }
                }
                i13 = i11 + 1;
                c10 = 0;
            }
            i11 = i13;
            i13 = i11 + 1;
            c10 = 0;
        }
        canvas.restore();
    }

    public float getAlpha() {
        return getRootAlpha() / 255.0f;
    }

    public int getRootAlpha() {
        return this.f41768l;
    }

    public void setAlpha(float f3) {
        setRootAlpha((int) (f3 * 255.0f));
    }

    public void setRootAlpha(int i5) {
        this.f41768l = i5;
    }

    public k(k kVar) {
        this.f41759c = new Matrix();
        this.f41764h = 0.0f;
        this.f41765i = 0.0f;
        this.f41766j = 0.0f;
        this.f41767k = 0.0f;
        this.f41768l = ColorExtractionConstants.COLOR_COMPONENT_MASK;
        this.m = null;
        this.n = null;
        C1802e c1802e = new C1802e(0);
        this.f41769o = c1802e;
        this.f41763g = new h(kVar.f41763g, c1802e);
        this.f41757a = new Path(kVar.f41757a);
        this.f41758b = new Path(kVar.f41758b);
        this.f41764h = kVar.f41764h;
        this.f41765i = kVar.f41765i;
        this.f41766j = kVar.f41766j;
        this.f41767k = kVar.f41767k;
        this.f41768l = kVar.f41768l;
        this.m = kVar.m;
        String str = kVar.m;
        if (str != null) {
            c1802e.put(str, this);
        }
        this.n = kVar.n;
    }
}
