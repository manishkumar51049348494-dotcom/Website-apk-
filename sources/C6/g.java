package C6;

import G0.q;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import t6.C5186u;
import t6.InterfaceC5190y;
import w6.C5894r;

/* JADX INFO: loaded from: classes.dex */
public final class g extends a {
    public final RectF D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final h f3617E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final float[] f3618F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final Path f3619G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final d f3620H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public C5894r f3621I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public C5894r f3622J;

    public g(C5186u c5186u, d dVar) {
        super(c5186u, dVar);
        this.D = new RectF();
        h hVar = new h();
        this.f3617E = hVar;
        this.f3618F = new float[8];
        this.f3619G = new Path();
        this.f3620H = dVar;
        hVar.setAlpha(0);
        hVar.setStyle(Paint.Style.FILL);
        hVar.setColor(dVar.f3603l);
    }

    @Override // C6.a, v6.e
    public final void d(RectF rectF, Matrix matrix, boolean z10) {
        super.d(rectF, matrix, z10);
        d dVar = this.f3620H;
        float f3 = dVar.f3601j;
        float f8 = dVar.f3602k;
        RectF rectF2 = this.D;
        rectF2.set(0.0f, 0.0f, f3, f8);
        this.n.mapRect(rectF2);
        rectF.set(rectF2);
    }

    @Override // C6.a, z6.f
    public final void f(q qVar, Object obj) {
        super.f(qVar, obj);
        if (obj == InterfaceC5190y.f41931I) {
            this.f3621I = new C5894r(qVar, null);
        } else if (obj == 1) {
            this.f3622J = new C5894r(qVar, null);
        }
    }

    @Override // C6.a
    public final void k(Canvas canvas, Matrix matrix, int i5, G6.a aVar) {
        d dVar = this.f3620H;
        int iAlpha = Color.alpha(dVar.f3603l);
        if (iAlpha == 0) {
            return;
        }
        C5894r c5894r = this.f3622J;
        Integer num = c5894r == null ? null : (Integer) c5894r.e();
        h hVar = this.f3617E;
        if (num != null) {
            hVar.setColor(num.intValue());
        } else {
            hVar.setColor(dVar.f3603l);
        }
        int iIntValue = (int) ((((iAlpha / 255.0f) * (this.f3570w.f45143p == null ? 100 : ((Integer) r2.e()).intValue())) / 100.0f) * (i5 / 255.0f) * 255.0f);
        hVar.setAlpha(iIntValue);
        if (aVar == null || Color.alpha(aVar.f6644d) <= 0) {
            hVar.clearShadowLayer();
        } else {
            hVar.setShadowLayer(Math.max(aVar.f6641a, Float.MIN_VALUE), aVar.f6642b, aVar.f6643c, aVar.f6644d);
        }
        C5894r c5894r2 = this.f3621I;
        if (c5894r2 != null) {
            hVar.setColorFilter((ColorFilter) c5894r2.e());
        }
        if (iIntValue > 0) {
            float[] fArr = this.f3618F;
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            float f3 = dVar.f3601j;
            fArr[2] = f3;
            fArr[3] = 0.0f;
            fArr[4] = f3;
            float f8 = dVar.f3602k;
            fArr[5] = f8;
            fArr[6] = 0.0f;
            fArr[7] = f8;
            matrix.mapPoints(fArr);
            Path path = this.f3619G;
            path.reset();
            path.moveTo(fArr[0], fArr[1]);
            path.lineTo(fArr[2], fArr[3]);
            path.lineTo(fArr[4], fArr[5]);
            path.lineTo(fArr[6], fArr[7]);
            path.lineTo(fArr[0], fArr[1]);
            path.close();
            canvas.drawPath(path, hVar);
        }
    }
}
