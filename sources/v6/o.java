package v6;

import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import e7.C3452b;
import java.util.ArrayList;
import t6.C5186u;
import t6.InterfaceC5190y;
import w6.AbstractC5880d;
import w6.C5884h;
import w6.InterfaceC5877a;

/* JADX INFO: loaded from: classes.dex */
public final class o implements InterfaceC5877a, k, m {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f44214c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f44215d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C5186u f44216e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC5880d f44217f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC5880d f44218g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C5884h f44219h;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f44222k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f44212a = new Path();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RectF f44213b = new RectF();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C3452b f44220i = new C3452b(1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public AbstractC5880d f44221j = null;

    public o(C5186u c5186u, C6.a aVar, B6.i iVar) {
        this.f44214c = iVar.f1504b;
        this.f44215d = iVar.f1506d;
        this.f44216e = c5186u;
        AbstractC5880d abstractC5880dC2 = iVar.f1507e.c2();
        this.f44217f = abstractC5880dC2;
        AbstractC5880d abstractC5880dC22 = ((A6.g) iVar.f1508f).c2();
        this.f44218g = abstractC5880dC22;
        C5884h c5884hC2 = iVar.f1505c.c2();
        this.f44219h = c5884hC2;
        aVar.g(abstractC5880dC2);
        aVar.g(abstractC5880dC22);
        aVar.g(c5884hC2);
        abstractC5880dC2.a(this);
        abstractC5880dC22.a(this);
        c5884hC2.a(this);
    }

    @Override // w6.InterfaceC5877a
    public final void a() {
        this.f44222k = false;
        this.f44216e.invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    @Override // v6.InterfaceC5584c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(java.util.List r5, java.util.List r6) {
        /*
            r4 = this;
            r6 = 0
        L1:
            r0 = r5
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r1 = r0.size()
            if (r6 >= r1) goto L34
            java.lang.Object r0 = r0.get(r6)
            v6.c r0 = (v6.InterfaceC5584c) r0
            boolean r1 = r0 instanceof v6.t
            if (r1 == 0) goto L27
            r1 = r0
            v6.t r1 = (v6.t) r1
            int r2 = r1.f44250c
            r3 = 1
            if (r2 != r3) goto L27
            e7.b r0 = r4.f44220i
            java.util.ArrayList r0 = r0.f32976a
            r0.add(r1)
            r1.c(r4)
            goto L31
        L27:
            boolean r1 = r0 instanceof v6.q
            if (r1 == 0) goto L31
            v6.q r0 = (v6.q) r0
            w6.d r0 = r0.f44234b
            r4.f44221j = r0
        L31:
            int r6 = r6 + 1
            goto L1
        L34:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: v6.o.b(java.util.List, java.util.List):void");
    }

    @Override // z6.f
    public final void c(z6.e eVar, int i5, ArrayList arrayList, z6.e eVar2) {
        G6.g.g(eVar, i5, arrayList, eVar2, this);
    }

    @Override // z6.f
    public final void f(G0.q qVar, Object obj) {
        if (obj == InterfaceC5190y.f41943g) {
            this.f44218g.j(qVar);
        } else if (obj == InterfaceC5190y.f41945i) {
            this.f44217f.j(qVar);
        } else if (obj == InterfaceC5190y.f41944h) {
            this.f44219h.j(qVar);
        }
    }

    @Override // v6.InterfaceC5584c
    public final String getName() {
        return this.f44214c;
    }

    @Override // v6.m
    public final Path h() {
        float f3;
        AbstractC5880d abstractC5880d;
        boolean z10 = this.f44222k;
        Path path = this.f44212a;
        if (z10) {
            return path;
        }
        path.reset();
        if (this.f44215d) {
            this.f44222k = true;
            return path;
        }
        PointF pointF = (PointF) this.f44218g.e();
        float f8 = pointF.x / 2.0f;
        float f10 = pointF.y / 2.0f;
        C5884h c5884h = this.f44219h;
        float fL = c5884h == null ? 0.0f : c5884h.l();
        if (fL == 0.0f && (abstractC5880d = this.f44221j) != null) {
            fL = Math.min(((Float) abstractC5880d.e()).floatValue(), Math.min(f8, f10));
        }
        float fMin = Math.min(f8, f10);
        if (fL > fMin) {
            fL = fMin;
        }
        PointF pointF2 = (PointF) this.f44217f.e();
        path.moveTo(pointF2.x + f8, (pointF2.y - f10) + fL);
        path.lineTo(pointF2.x + f8, (pointF2.y + f10) - fL);
        RectF rectF = this.f44213b;
        if (fL > 0.0f) {
            float f11 = pointF2.x + f8;
            float f12 = fL * 2.0f;
            f3 = 2.0f;
            float f13 = pointF2.y + f10;
            rectF.set(f11 - f12, f13 - f12, f11, f13);
            path.arcTo(rectF, 0.0f, 90.0f, false);
        } else {
            f3 = 2.0f;
        }
        path.lineTo((pointF2.x - f8) + fL, pointF2.y + f10);
        if (fL > 0.0f) {
            float f14 = pointF2.x - f8;
            float f15 = pointF2.y + f10;
            float f16 = fL * f3;
            rectF.set(f14, f15 - f16, f16 + f14, f15);
            path.arcTo(rectF, 90.0f, 90.0f, false);
        }
        path.lineTo(pointF2.x - f8, (pointF2.y - f10) + fL);
        if (fL > 0.0f) {
            float f17 = pointF2.x - f8;
            float f18 = pointF2.y - f10;
            float f19 = fL * f3;
            rectF.set(f17, f18, f17 + f19, f19 + f18);
            path.arcTo(rectF, 180.0f, 90.0f, false);
        }
        path.lineTo((pointF2.x + f8) - fL, pointF2.y - f10);
        if (fL > 0.0f) {
            float f20 = pointF2.x + f8;
            float f21 = fL * f3;
            float f22 = pointF2.y - f10;
            rectF.set(f20 - f21, f22, f20, f21 + f22);
            path.arcTo(rectF, 270.0f, 90.0f, false);
        }
        path.close();
        this.f44220i.a(path);
        this.f44222k = true;
        return path;
    }
}
