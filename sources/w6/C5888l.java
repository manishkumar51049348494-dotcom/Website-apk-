package w6;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: renamed from: w6.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5888l extends AbstractC5886j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PointF f45113i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float[] f45114j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float[] f45115k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final PathMeasure f45116l;
    public C5887k m;

    public C5888l(ArrayList arrayList) {
        super(arrayList);
        this.f45113i = new PointF();
        this.f45114j = new float[2];
        this.f45115k = new float[2];
        this.f45116l = new PathMeasure();
    }

    @Override // w6.AbstractC5880d
    public final Object f(H6.a aVar, float f3) {
        float f8;
        C5887k c5887k = (C5887k) aVar;
        Path path = c5887k.f45111q;
        G0.q qVar = this.f45095e;
        if (qVar == null || aVar.f8543h == null) {
            f8 = f3;
        } else {
            f8 = f3;
            PointF pointF = (PointF) qVar.y(c5887k.f8542g, c5887k.f8543h.floatValue(), (PointF) c5887k.f8537b, (PointF) c5887k.f8538c, d(), f8, this.f45094d);
            if (pointF != null) {
                return pointF;
            }
        }
        if (path == null) {
            return (PointF) aVar.f8537b;
        }
        C5887k c5887k2 = this.m;
        PathMeasure pathMeasure = this.f45116l;
        if (c5887k2 != c5887k) {
            pathMeasure.setPath(path, false);
            this.m = c5887k;
        }
        float length = pathMeasure.getLength();
        float f10 = f8 * length;
        float[] fArr = this.f45114j;
        float[] fArr2 = this.f45115k;
        pathMeasure.getPosTan(f10, fArr, fArr2);
        float f11 = fArr[0];
        float f12 = fArr[1];
        PointF pointF2 = this.f45113i;
        pointF2.set(f11, f12);
        if (f10 < 0.0f) {
            pointF2.offset(fArr2[0] * f10, fArr2[1] * f10);
            return pointF2;
        }
        if (f10 > length) {
            float f13 = f10 - length;
            pointF2.offset(fArr2[0] * f13, fArr2[1] * f13);
        }
        return pointF2;
    }
}
