package C6;

import G0.q;
import I6.Q;
import a0.r;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.RectF;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import t6.C5174i;
import t6.C5186u;
import t6.InterfaceC5190y;
import w6.AbstractC5880d;
import w6.C5883g;
import w6.C5884h;
import w6.C5894r;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {
    public AbstractC5880d D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final ArrayList f3574E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final RectF f3575F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final RectF f3576G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final RectF f3577H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final G6.h f3578I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final Q f3579J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public float f3580K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f3581L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C5883g f3582M;

    public b(C5186u c5186u, d dVar, List list, C5174i c5174i) {
        a aVar;
        a bVar;
        String str;
        super(c5186u, dVar);
        this.f3574E = new ArrayList();
        this.f3575F = new RectF();
        this.f3576G = new RectF();
        this.f3577H = new RectF();
        this.f3578I = new G6.h();
        this.f3579J = new Q(1, (byte) 0);
        this.f3581L = true;
        A6.b bVar2 = dVar.f3608s;
        if (bVar2 != null) {
            C5884h c5884hC2 = bVar2.c2();
            this.D = c5884hC2;
            g(c5884hC2);
            this.D.a(this);
        } else {
            this.D = null;
        }
        r rVar = new r(c5174i.f41835j.size());
        int size = list.size() - 1;
        a aVar2 = null;
        while (true) {
            if (size < 0) {
                for (int i5 = 0; i5 < rVar.g(); i5++) {
                    a aVar3 = (a) rVar.b(rVar.d(i5));
                    if (aVar3 != null && (aVar = (a) rVar.b(aVar3.f3563p.f3597f)) != null) {
                        aVar3.f3567t = aVar;
                    }
                }
                A6.e eVar = this.f3563p.f3613x;
                if (eVar != null) {
                    this.f3582M = new C5883g(this, this, eVar);
                    return;
                }
                return;
            }
            d dVar2 = (d) list.get(size);
            int iL = AbstractC6017p.l(dVar2.f3596e);
            if (iL == 0) {
                bVar = new b(c5186u, dVar2, (List) c5174i.f41828c.get(dVar2.f3598g), c5174i);
            } else if (iL == 1) {
                bVar = new g(c5186u, dVar2);
            } else if (iL == 2) {
                bVar = new c(c5186u, dVar2);
            } else if (iL == 3) {
                bVar = new e(c5186u, dVar2);
            } else if (iL == 4) {
                bVar = new f(c5186u, dVar2, this, c5174i);
            } else if (iL != 5) {
                switch (dVar2.f3596e) {
                    case 1:
                        str = "PRE_COMP";
                        break;
                    case 2:
                        str = "SOLID";
                        break;
                    case 3:
                        str = "IMAGE";
                        break;
                    case 4:
                        str = "NULL";
                        break;
                    case 5:
                        str = "SHAPE";
                        break;
                    case 6:
                        str = "TEXT";
                        break;
                    case 7:
                        str = "UNKNOWN";
                        break;
                    default:
                        str = "null";
                        break;
                }
                G6.c.b("Unknown layer type ".concat(str));
                bVar = null;
            } else {
                bVar = new j(c5186u, dVar2);
            }
            if (bVar != null) {
                rVar.e(bVar.f3563p.f3595d, bVar);
                if (aVar2 != null) {
                    aVar2.f3566s = bVar;
                    aVar2 = null;
                } else {
                    this.f3574E.add(0, bVar);
                    int iL2 = AbstractC6017p.l(dVar2.f3610u);
                    if (iL2 == 1 || iL2 == 2) {
                        aVar2 = bVar;
                    }
                }
            }
            size--;
        }
    }

    @Override // C6.a, v6.e
    public final void d(RectF rectF, Matrix matrix, boolean z10) {
        super.d(rectF, matrix, z10);
        ArrayList arrayList = this.f3574E;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            RectF rectF2 = this.f3575F;
            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
            ((a) arrayList.get(size)).d(rectF2, this.n, true);
            rectF.union(rectF2);
        }
    }

    @Override // C6.a, z6.f
    public final void f(q qVar, Object obj) {
        super.f(qVar, obj);
        if (obj == InterfaceC5190y.f41926C) {
            C5894r c5894r = new C5894r(qVar, null);
            this.D = c5894r;
            c5894r.a(this);
            g(this.D);
            return;
        }
        C5883g c5883g = this.f3582M;
        if (obj == 5 && c5883g != null) {
            c5883g.f45103c.j(qVar);
            return;
        }
        if (obj == InterfaceC5190y.f41927E && c5883g != null) {
            c5883g.c(qVar);
            return;
        }
        if (obj == InterfaceC5190y.f41928F && c5883g != null) {
            c5883g.f45105e.j(qVar);
            return;
        }
        if (obj == InterfaceC5190y.f41929G && c5883g != null) {
            c5883g.f45106f.j(qVar);
        } else {
            if (obj != InterfaceC5190y.f41930H || c5883g == null) {
                return;
            }
            c5883g.f45107g.j(qVar);
        }
    }

    @Override // C6.a
    public final void k(Canvas canvas, Matrix matrix, int i5, G6.a aVar) {
        Canvas canvasE;
        boolean z10 = false;
        C5883g c5883g = this.f3582M;
        boolean z11 = (aVar == null && c5883g == null) ? false : true;
        C5186u c5186u = this.f3562o;
        boolean z12 = c5186u.f41914y0;
        int i10 = ColorExtractionConstants.COLOR_COMPONENT_MASK;
        ArrayList<a> arrayList = this.f3574E;
        if ((z12 && arrayList.size() > 1 && i5 != 255) || (z11 && c5186u.f41915z0)) {
            z10 = true;
        }
        if (!z10) {
            i10 = i5;
        }
        if (c5883g != null) {
            aVar = c5883g.b(matrix, i10);
        }
        boolean z13 = this.f3581L;
        d dVar = this.f3563p;
        RectF rectF = this.f3576G;
        if (z13 || !"__container".equals(dVar.f3594c)) {
            rectF.set(0.0f, 0.0f, dVar.f3604o, dVar.f3605p);
            matrix.mapRect(rectF);
        } else {
            rectF.setEmpty();
            for (a aVar2 : arrayList) {
                RectF rectF2 = this.f3577H;
                aVar2.d(rectF2, matrix, true);
                rectF.union(rectF2);
            }
        }
        G6.h hVar = this.f3578I;
        if (z10) {
            Q q10 = this.f3579J;
            q10.f9771Z = null;
            q10.f9770Y = i5;
            if (aVar != null) {
                if (Color.alpha(aVar.f6644d) > 0) {
                    q10.f9771Z = aVar;
                } else {
                    q10.f9771Z = null;
                }
                aVar = null;
            }
            canvasE = hVar.e(canvas, rectF, q10);
        } else {
            canvasE = canvas;
        }
        canvas.save();
        if (canvas.clipRect(rectF)) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((a) arrayList.get(size)).e(canvasE, matrix, i10, aVar);
            }
        }
        if (z10) {
            hVar.c();
        }
        canvas.restore();
    }

    @Override // C6.a
    public final void p(z6.e eVar, int i5, ArrayList arrayList, z6.e eVar2) {
        int i10 = 0;
        while (true) {
            ArrayList arrayList2 = this.f3574E;
            if (i10 >= arrayList2.size()) {
                return;
            }
            ((a) arrayList2.get(i10)).c(eVar, i5, arrayList, eVar2);
            i10++;
        }
    }

    @Override // C6.a
    public final void q(boolean z10) {
        super.q(z10);
        Iterator it = this.f3574E.iterator();
        while (it.hasNext()) {
            ((a) it.next()).q(z10);
        }
    }

    @Override // C6.a
    public final void r(float f3) {
        this.f3580K = f3;
        super.r(f3);
        AbstractC5880d abstractC5880d = this.D;
        d dVar = this.f3563p;
        if (abstractC5880d != null) {
            C5174i c5174i = this.f3562o.f41895X;
            f3 = ((((Float) abstractC5880d.e()).floatValue() * dVar.f3593b.n) - dVar.f3593b.f41837l) / ((c5174i.m - c5174i.f41837l) + 0.01f);
        }
        if (this.D == null) {
            float f8 = dVar.n;
            C5174i c5174i2 = dVar.f3593b;
            f3 -= f8 / (c5174i2.m - c5174i2.f41837l);
        }
        if (dVar.m != 0.0f && !"__container".equals(dVar.f3594c)) {
            f3 /= dVar.m;
        }
        ArrayList arrayList = this.f3574E;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((a) arrayList.get(size)).r(f3);
        }
    }
}
