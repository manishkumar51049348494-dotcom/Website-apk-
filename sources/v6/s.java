package v6;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import t6.C5186u;
import t6.InterfaceC5190y;
import w6.AbstractC5880d;
import w6.C5881e;
import w6.C5894r;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class s extends AbstractC5583b {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C6.a f44243q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f44244r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f44245s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C5881e f44246t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C5894r f44247u;

    /* JADX WARN: Illegal instructions before constructor call */
    public s(C5186u c5186u, C6.a aVar, B6.o oVar) {
        int iL = AbstractC6017p.l(oVar.f1532g);
        Paint.Cap cap = iL != 0 ? iL != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iL2 = AbstractC6017p.l(oVar.f1533h);
        super(c5186u, aVar, cap, iL2 != 0 ? iL2 != 1 ? iL2 != 2 ? null : Paint.Join.BEVEL : Paint.Join.ROUND : Paint.Join.MITER, oVar.f1534i, oVar.f1530e, oVar.f1531f, oVar.f1528c, oVar.f1527b);
        this.f44243q = aVar;
        this.f44244r = oVar.f1526a;
        this.f44245s = oVar.f1535j;
        AbstractC5880d abstractC5880dC2 = oVar.f1529d.c2();
        this.f44246t = (C5881e) abstractC5880dC2;
        abstractC5880dC2.a(this);
        aVar.g(abstractC5880dC2);
    }

    @Override // v6.AbstractC5583b, v6.e
    public final void e(Canvas canvas, Matrix matrix, int i5, G6.a aVar) {
        if (this.f44245s) {
            return;
        }
        C5881e c5881e = this.f44246t;
        int iL = c5881e.l(c5881e.f45093c.b(), c5881e.c());
        C6.h hVar = this.f44124i;
        hVar.setColor(iL);
        C5894r c5894r = this.f44247u;
        if (c5894r != null) {
            hVar.setColorFilter((ColorFilter) c5894r.e());
        }
        super.e(canvas, matrix, i5, aVar);
    }

    @Override // v6.AbstractC5583b, z6.f
    public final void f(G0.q qVar, Object obj) {
        super.f(qVar, obj);
        PointF pointF = InterfaceC5190y.f41937a;
        C5881e c5881e = this.f44246t;
        if (obj == 2) {
            c5881e.j(qVar);
            return;
        }
        if (obj == InterfaceC5190y.f41931I) {
            C5894r c5894r = this.f44247u;
            C6.a aVar = this.f44243q;
            if (c5894r != null) {
                aVar.o(c5894r);
            }
            C5894r c5894r2 = new C5894r(qVar, null);
            this.f44247u = c5894r2;
            c5894r2.a(this);
            aVar.g(c5881e);
        }
    }

    @Override // v6.InterfaceC5584c
    public final String getName() {
        return this.f44244r;
    }
}
