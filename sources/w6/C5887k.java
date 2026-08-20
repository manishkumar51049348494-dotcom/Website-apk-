package w6;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import t6.C5174i;

/* JADX INFO: renamed from: w6.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5887k extends H6.a {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Path f45111q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final H6.a f45112r;

    public C5887k(C5174i c5174i, H6.a aVar) {
        super(c5174i, (PointF) aVar.f8537b, (PointF) aVar.f8538c, aVar.f8539d, aVar.f8540e, aVar.f8541f, aVar.f8542g, aVar.f8543h);
        this.f45112r = aVar;
        d();
    }

    public final void d() {
        Object obj;
        Object obj2 = this.f8538c;
        Object obj3 = this.f8537b;
        boolean z10 = (obj2 == null || obj3 == null || !((PointF) obj3).equals(((PointF) obj2).x, ((PointF) obj2).y)) ? false : true;
        if (obj3 == null || (obj = this.f8538c) == null || z10) {
            return;
        }
        PointF pointF = (PointF) obj3;
        PointF pointF2 = (PointF) obj;
        H6.a aVar = this.f45112r;
        PointF pointF3 = aVar.f8548o;
        PointF pointF4 = aVar.f8549p;
        Matrix matrix = G6.i.f6694a;
        Path path = new Path();
        path.moveTo(pointF.x, pointF.y);
        if (pointF3 == null || pointF4 == null || (pointF3.length() == 0.0f && pointF4.length() == 0.0f)) {
            path.lineTo(pointF2.x, pointF2.y);
        } else {
            float f3 = pointF3.x + pointF.x;
            float f8 = pointF.y + pointF3.y;
            float f10 = pointF2.x;
            float f11 = f10 + pointF4.x;
            float f12 = pointF2.y;
            path.cubicTo(f3, f8, f11, f12 + pointF4.y, f10, f12);
        }
        this.f45111q = path;
    }
}
