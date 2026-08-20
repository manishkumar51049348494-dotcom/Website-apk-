package v6;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;
import t6.C5174i;
import t6.C5186u;
import t6.InterfaceC5190y;
import w6.AbstractC5880d;
import w6.C5881e;
import w6.C5884h;
import w6.C5885i;
import w6.C5894r;
import w6.InterfaceC5877a;

/* JADX INFO: loaded from: classes.dex */
public final class h implements e, InterfaceC5877a, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f44163b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C6.a f44164c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a0.r f44165d = new a0.r((Object) null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a0.r f44166e = new a0.r((Object) null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Path f44167f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C6.h f44168g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final RectF f44169h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f44170i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f44171j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C5885i f44172k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C5881e f44173l;
    public final C5885i m;
    public final C5885i n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C5894r f44174o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C5894r f44175p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C5186u f44176q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f44177r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public AbstractC5880d f44178s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f44179t;

    public h(C5186u c5186u, C5174i c5174i, C6.a aVar, B6.d dVar) {
        Path path = new Path();
        this.f44167f = path;
        this.f44168g = new C6.h(1, 2);
        this.f44169h = new RectF();
        this.f44170i = new ArrayList();
        this.f44179t = 0.0f;
        this.f44164c = aVar;
        this.f44162a = dVar.f1472g;
        this.f44163b = dVar.f1473h;
        this.f44176q = c5186u;
        this.f44171j = dVar.f1466a;
        path.setFillType(dVar.f1467b);
        this.f44177r = (int) (c5174i.b() / 32.0f);
        AbstractC5880d abstractC5880dC2 = dVar.f1468c.c2();
        this.f44172k = (C5885i) abstractC5880dC2;
        abstractC5880dC2.a(this);
        aVar.g(abstractC5880dC2);
        AbstractC5880d abstractC5880dC22 = dVar.f1469d.c2();
        this.f44173l = (C5881e) abstractC5880dC22;
        abstractC5880dC22.a(this);
        aVar.g(abstractC5880dC22);
        AbstractC5880d abstractC5880dC23 = dVar.f1470e.c2();
        this.m = (C5885i) abstractC5880dC23;
        abstractC5880dC23.a(this);
        aVar.g(abstractC5880dC23);
        AbstractC5880d abstractC5880dC24 = dVar.f1471f.c2();
        this.n = (C5885i) abstractC5880dC24;
        abstractC5880dC24.a(this);
        aVar.g(abstractC5880dC24);
        if (aVar.l() != null) {
            C5884h c5884hC2 = ((A6.b) aVar.l().f3931X).c2();
            this.f44178s = c5884hC2;
            c5884hC2.a(this);
            aVar.g(this.f44178s);
        }
    }

    @Override // w6.InterfaceC5877a
    public final void a() {
        this.f44176q.invalidateSelf();
    }

    @Override // v6.InterfaceC5584c
    public final void b(List list, List list2) {
        for (int i5 = 0; i5 < list2.size(); i5++) {
            InterfaceC5584c interfaceC5584c = (InterfaceC5584c) list2.get(i5);
            if (interfaceC5584c instanceof m) {
                this.f44170i.add((m) interfaceC5584c);
            }
        }
    }

    @Override // z6.f
    public final void c(z6.e eVar, int i5, ArrayList arrayList, z6.e eVar2) {
        G6.g.g(eVar, i5, arrayList, eVar2, this);
    }

    @Override // v6.e
    public final void d(RectF rectF, Matrix matrix, boolean z10) {
        Path path = this.f44167f;
        path.reset();
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f44170i;
            if (i5 >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((m) arrayList.get(i5)).h(), matrix);
                i5++;
            }
        }
    }

    @Override // v6.e
    public final void e(Canvas canvas, Matrix matrix, int i5, G6.a aVar) {
        float[] fArr;
        int[] iArr;
        Shader linearGradient;
        int[] iArr2;
        if (this.f44163b) {
            return;
        }
        Path path = this.f44167f;
        path.reset();
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f44170i;
            if (i10 >= arrayList.size()) {
                break;
            }
            path.addPath(((m) arrayList.get(i10)).h(), matrix);
            i10++;
        }
        path.computeBounds(this.f44169h, false);
        int i11 = this.f44171j;
        C5885i c5885i = this.f44172k;
        C5885i c5885i2 = this.n;
        C5885i c5885i3 = this.m;
        if (i11 == 1) {
            long jI = i();
            a0.r rVar = this.f44165d;
            linearGradient = (LinearGradient) rVar.b(jI);
            if (linearGradient == null) {
                PointF pointF = (PointF) c5885i3.e();
                PointF pointF2 = (PointF) c5885i2.e();
                B6.c cVar = (B6.c) c5885i.e();
                int[] iArrG = g(cVar.f1465b);
                float[] fArr2 = cVar.f1464a;
                if (iArrG.length < 2) {
                    fArr2 = new float[]{0.0f, 1.0f};
                    iArr2 = new int[]{iArrG[0], iArrG[0]};
                } else {
                    iArr2 = iArrG;
                }
                linearGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, iArr2, fArr2, Shader.TileMode.CLAMP);
                rVar.e(jI, linearGradient);
            }
        } else {
            long jI2 = i();
            a0.r rVar2 = this.f44166e;
            RadialGradient radialGradient = (RadialGradient) rVar2.b(jI2);
            if (radialGradient != null) {
                linearGradient = radialGradient;
            } else {
                PointF pointF3 = (PointF) c5885i3.e();
                PointF pointF4 = (PointF) c5885i2.e();
                B6.c cVar2 = (B6.c) c5885i.e();
                int[] iArrG2 = g(cVar2.f1465b);
                float[] fArr3 = cVar2.f1464a;
                if (iArrG2.length < 2) {
                    iArr = new int[]{iArrG2[0], iArrG2[0]};
                    fArr = new float[]{0.0f, 1.0f};
                } else {
                    fArr = fArr3;
                    iArr = iArrG2;
                }
                float f3 = pointF3.x;
                float f8 = pointF3.y;
                float fHypot = (float) Math.hypot(pointF4.x - f3, pointF4.y - f8);
                if (fHypot <= 0.0f) {
                    fHypot = 0.001f;
                }
                RadialGradient radialGradient2 = new RadialGradient(f3, f8, fHypot, iArr, fArr, Shader.TileMode.CLAMP);
                rVar2.e(jI2, radialGradient2);
                linearGradient = radialGradient2;
            }
        }
        linearGradient.setLocalMatrix(matrix);
        C6.h hVar = this.f44168g;
        hVar.setShader(linearGradient);
        C5894r c5894r = this.f44174o;
        if (c5894r != null) {
            hVar.setColorFilter((ColorFilter) c5894r.e());
        }
        AbstractC5880d abstractC5880d = this.f44178s;
        if (abstractC5880d != null) {
            float fFloatValue = ((Float) abstractC5880d.e()).floatValue();
            if (fFloatValue == 0.0f) {
                hVar.setMaskFilter(null);
            } else if (fFloatValue != this.f44179t) {
                hVar.setMaskFilter(new BlurMaskFilter(fFloatValue, BlurMaskFilter.Blur.NORMAL));
            }
            this.f44179t = fFloatValue;
        }
        float fIntValue = ((Integer) this.f44173l.e()).intValue() / 100.0f;
        hVar.setAlpha(G6.g.c((int) (i5 * fIntValue)));
        if (aVar != null) {
            aVar.a((int) (fIntValue * 255.0f), hVar);
        }
        canvas.drawPath(path, hVar);
    }

    @Override // z6.f
    public final void f(G0.q qVar, Object obj) {
        PointF pointF = InterfaceC5190y.f41937a;
        if (obj == 4) {
            this.f44173l.j(qVar);
            return;
        }
        ColorFilter colorFilter = InterfaceC5190y.f41931I;
        C6.a aVar = this.f44164c;
        if (obj == colorFilter) {
            C5894r c5894r = this.f44174o;
            if (c5894r != null) {
                aVar.o(c5894r);
            }
            C5894r c5894r2 = new C5894r(qVar, null);
            this.f44174o = c5894r2;
            c5894r2.a(this);
            aVar.g(this.f44174o);
            return;
        }
        if (obj == InterfaceC5190y.f41932J) {
            C5894r c5894r3 = this.f44175p;
            if (c5894r3 != null) {
                aVar.o(c5894r3);
            }
            this.f44165d.a();
            this.f44166e.a();
            C5894r c5894r4 = new C5894r(qVar, null);
            this.f44175p = c5894r4;
            c5894r4.a(this);
            aVar.g(this.f44175p);
            return;
        }
        if (obj == InterfaceC5190y.f41941e) {
            AbstractC5880d abstractC5880d = this.f44178s;
            if (abstractC5880d != null) {
                abstractC5880d.j(qVar);
                return;
            }
            C5894r c5894r5 = new C5894r(qVar, null);
            this.f44178s = c5894r5;
            c5894r5.a(this);
            aVar.g(this.f44178s);
        }
    }

    public final int[] g(int[] iArr) {
        C5894r c5894r = this.f44175p;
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
        return this.f44162a;
    }

    public final int i() {
        float f3 = this.m.f45094d;
        float f8 = this.f44177r;
        int iRound = Math.round(f3 * f8);
        int iRound2 = Math.round(this.n.f45094d * f8);
        int iRound3 = Math.round(this.f44172k.f45094d * f8);
        int i5 = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i5 = i5 * 31 * iRound2;
        }
        return iRound3 != 0 ? i5 * 31 * iRound3 : i5;
    }
}
