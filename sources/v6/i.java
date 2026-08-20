package v6;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import t6.C5186u;
import t6.InterfaceC5190y;
import w6.AbstractC5880d;
import w6.C5885i;
import w6.C5894r;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class i extends AbstractC5583b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C5894r f44180A;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f44181q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f44182r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final a0.r f44183s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final a0.r f44184t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final RectF f44185u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f44186v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f44187w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C5885i f44188x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C5885i f44189y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final C5885i f44190z;

    /* JADX WARN: Illegal instructions before constructor call */
    public i(C5186u c5186u, C6.a aVar, B6.e eVar) {
        Paint.Join join;
        Paint.Join join2;
        int iL = AbstractC6017p.l(eVar.f1481h);
        Paint.Cap cap = iL != 0 ? iL != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iL2 = AbstractC6017p.l(eVar.f1482i);
        if (iL2 == 0) {
            join = Paint.Join.MITER;
        } else if (iL2 == 1) {
            join = Paint.Join.ROUND;
        } else {
            if (iL2 != 2) {
                join2 = null;
                super(c5186u, aVar, cap, join2, eVar.f1483j, eVar.f1477d, eVar.f1480g, eVar.f1484k, eVar.f1485l);
                this.f44183s = new a0.r((Object) null);
                this.f44184t = new a0.r((Object) null);
                this.f44185u = new RectF();
                this.f44181q = eVar.f1474a;
                this.f44186v = eVar.f1475b;
                this.f44182r = eVar.m;
                this.f44187w = (int) (c5186u.f41895X.b() / 32.0f);
                AbstractC5880d abstractC5880dC2 = eVar.f1476c.c2();
                this.f44188x = (C5885i) abstractC5880dC2;
                abstractC5880dC2.a(this);
                aVar.g(abstractC5880dC2);
                AbstractC5880d abstractC5880dC22 = eVar.f1478e.c2();
                this.f44189y = (C5885i) abstractC5880dC22;
                abstractC5880dC22.a(this);
                aVar.g(abstractC5880dC22);
                AbstractC5880d abstractC5880dC23 = eVar.f1479f.c2();
                this.f44190z = (C5885i) abstractC5880dC23;
                abstractC5880dC23.a(this);
                aVar.g(abstractC5880dC23);
            }
            join = Paint.Join.BEVEL;
        }
        join2 = join;
        super(c5186u, aVar, cap, join2, eVar.f1483j, eVar.f1477d, eVar.f1480g, eVar.f1484k, eVar.f1485l);
        this.f44183s = new a0.r((Object) null);
        this.f44184t = new a0.r((Object) null);
        this.f44185u = new RectF();
        this.f44181q = eVar.f1474a;
        this.f44186v = eVar.f1475b;
        this.f44182r = eVar.m;
        this.f44187w = (int) (c5186u.f41895X.b() / 32.0f);
        AbstractC5880d abstractC5880dC24 = eVar.f1476c.c2();
        this.f44188x = (C5885i) abstractC5880dC24;
        abstractC5880dC24.a(this);
        aVar.g(abstractC5880dC24);
        AbstractC5880d abstractC5880dC222 = eVar.f1478e.c2();
        this.f44189y = (C5885i) abstractC5880dC222;
        abstractC5880dC222.a(this);
        aVar.g(abstractC5880dC222);
        AbstractC5880d abstractC5880dC232 = eVar.f1479f.c2();
        this.f44190z = (C5885i) abstractC5880dC232;
        abstractC5880dC232.a(this);
        aVar.g(abstractC5880dC232);
    }

    @Override // v6.AbstractC5583b, v6.e
    public final void e(Canvas canvas, Matrix matrix, int i5, G6.a aVar) {
        Shader shader;
        Shader radialGradient;
        if (this.f44182r) {
            return;
        }
        d(this.f44185u, matrix, false);
        int i10 = this.f44186v;
        C5885i c5885i = this.f44188x;
        C5885i c5885i2 = this.f44190z;
        C5885i c5885i3 = this.f44189y;
        if (i10 == 1) {
            long jI = i();
            a0.r rVar = this.f44183s;
            shader = (LinearGradient) rVar.b(jI);
            if (shader == null) {
                PointF pointF = (PointF) c5885i3.e();
                PointF pointF2 = (PointF) c5885i2.e();
                B6.c cVar = (B6.c) c5885i.e();
                radialGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, g(cVar.f1465b), cVar.f1464a, Shader.TileMode.CLAMP);
                rVar.e(jI, radialGradient);
                shader = radialGradient;
            }
        } else {
            long jI2 = i();
            a0.r rVar2 = this.f44184t;
            shader = (RadialGradient) rVar2.b(jI2);
            if (shader == null) {
                PointF pointF3 = (PointF) c5885i3.e();
                PointF pointF4 = (PointF) c5885i2.e();
                B6.c cVar2 = (B6.c) c5885i.e();
                int[] iArrG = g(cVar2.f1465b);
                float[] fArr = cVar2.f1464a;
                radialGradient = new RadialGradient(pointF3.x, pointF3.y, (float) Math.hypot(pointF4.x - r10, pointF4.y - r11), iArrG, fArr, Shader.TileMode.CLAMP);
                rVar2.e(jI2, radialGradient);
                shader = radialGradient;
            }
        }
        this.f44124i.setShader(shader);
        super.e(canvas, matrix, i5, aVar);
    }

    @Override // v6.AbstractC5583b, z6.f
    public final void f(G0.q qVar, Object obj) {
        super.f(qVar, obj);
        if (obj == InterfaceC5190y.f41932J) {
            C5894r c5894r = this.f44180A;
            C6.a aVar = this.f44121f;
            if (c5894r != null) {
                aVar.o(c5894r);
            }
            C5894r c5894r2 = new C5894r(qVar, null);
            this.f44180A = c5894r2;
            c5894r2.a(this);
            aVar.g(this.f44180A);
        }
    }

    public final int[] g(int[] iArr) {
        C5894r c5894r = this.f44180A;
        if (c5894r != null) {
            Integer[] numArr = (Integer[]) c5894r.e();
            int i5 = 0;
            if (iArr.length == numArr.length) {
                while (i5 < iArr.length) {
                    iArr[i5] = numArr[i5].intValue();
                    i5++;
                }
            } else {
                iArr = new int[numArr.length];
                while (i5 < numArr.length) {
                    iArr[i5] = numArr[i5].intValue();
                    i5++;
                }
            }
        }
        return iArr;
    }

    @Override // v6.InterfaceC5584c
    public final String getName() {
        return this.f44181q;
    }

    public final int i() {
        float f3 = this.f44189y.f45094d;
        float f8 = this.f44187w;
        int iRound = Math.round(f3 * f8);
        int iRound2 = Math.round(this.f44190z.f45094d * f8);
        int iRound3 = Math.round(this.f44188x.f45094d * f8);
        int i5 = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i5 = i5 * 31 * iRound2;
        }
        return iRound3 != 0 ? i5 * 31 * iRound3 : i5;
    }
}
