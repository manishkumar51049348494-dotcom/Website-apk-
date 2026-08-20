package C6;

import G0.q;
import a0.C1798a;
import a0.C1803f;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p8.C4637c;
import t6.C5161B;
import t6.C5186u;
import w6.AbstractC5880d;
import w6.C5884h;
import w6.C5892p;
import w6.C5893q;
import w6.InterfaceC5877a;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements v6.e, InterfaceC5877a, z6.f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f3547A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public BlurMaskFilter f3548B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public h f3549C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f3550a = new Path();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix f3551b = new Matrix();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f3552c = new Matrix();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f3553d = new h(1, 2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f3554e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f3555f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final h f3556g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h f3557h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final RectF f3558i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final RectF f3559j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final RectF f3560k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final RectF f3561l;
    public final RectF m;
    public final Matrix n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C5186u f3562o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final d f3563p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C4637c f3564q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C5884h f3565r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public a f3566s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public a f3567t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public List f3568u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ArrayList f3569v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C5893q f3570w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f3571x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f3572y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public h f3573z;

    public a(C5186u c5186u, d dVar) {
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        this.f3554e = new h(mode);
        PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
        this.f3555f = new h(mode2);
        h hVar = new h(1, 2);
        this.f3556g = hVar;
        PorterDuff.Mode mode3 = PorterDuff.Mode.CLEAR;
        h hVar2 = new h();
        hVar2.setXfermode(new PorterDuffXfermode(mode3));
        this.f3557h = hVar2;
        this.f3558i = new RectF();
        this.f3559j = new RectF();
        this.f3560k = new RectF();
        this.f3561l = new RectF();
        this.m = new RectF();
        this.n = new Matrix();
        this.f3569v = new ArrayList();
        this.f3571x = true;
        this.f3547A = 0.0f;
        this.f3562o = c5186u;
        this.f3563p = dVar;
        List list = dVar.f3599h;
        if (dVar.f3610u == 3) {
            hVar.setXfermode(new PorterDuffXfermode(mode2));
        } else {
            hVar.setXfermode(new PorterDuffXfermode(mode));
        }
        A6.f fVar = dVar.f3600i;
        fVar.getClass();
        C5893q c5893q = new C5893q(fVar);
        this.f3570w = c5893q;
        c5893q.b(this);
        if (list != null && !list.isEmpty()) {
            C4637c c4637c = new C4637c(list);
            this.f3564q = c4637c;
            Iterator it = ((ArrayList) c4637c.f38682b).iterator();
            while (it.hasNext()) {
                ((AbstractC5880d) it.next()).a(this);
            }
            for (AbstractC5880d abstractC5880d : (ArrayList) this.f3564q.f38683c) {
                g(abstractC5880d);
                abstractC5880d.a(this);
            }
        }
        d dVar2 = this.f3563p;
        if (dVar2.f3609t.isEmpty()) {
            if (true != this.f3571x) {
                this.f3571x = true;
                this.f3562o.invalidateSelf();
                return;
            }
            return;
        }
        C5884h c5884h = new C5884h(dVar2.f3609t);
        this.f3565r = c5884h;
        c5884h.f45092b = true;
        c5884h.a(new C5892p(this, 3));
        boolean z10 = ((Float) this.f3565r.e()).floatValue() == 1.0f;
        if (z10 != this.f3571x) {
            this.f3571x = z10;
            this.f3562o.invalidateSelf();
        }
        g(this.f3565r);
    }

    @Override // w6.InterfaceC5877a
    public final void a() {
        this.f3562o.invalidateSelf();
    }

    @Override // v6.InterfaceC5584c
    public final void b(List list, List list2) {
    }

    @Override // z6.f
    public final void c(z6.e eVar, int i5, ArrayList arrayList, z6.e eVar2) {
        a aVar = this.f3566s;
        d dVar = this.f3563p;
        if (aVar != null) {
            String str = aVar.f3563p.f3594c;
            z6.e eVar3 = new z6.e(eVar2);
            eVar3.f47086a.add(str);
            if (eVar.a(i5, this.f3566s.f3563p.f3594c)) {
                a aVar2 = this.f3566s;
                z6.e eVar4 = new z6.e(eVar3);
                eVar4.f47087b = aVar2;
                arrayList.add(eVar4);
            }
            if (eVar.c(i5, this.f3566s.f3563p.f3594c) && eVar.d(i5, dVar.f3594c)) {
                this.f3566s.p(eVar, eVar.b(i5, this.f3566s.f3563p.f3594c) + i5, arrayList, eVar3);
            }
        }
        String str2 = dVar.f3594c;
        String str3 = dVar.f3594c;
        if (eVar.c(i5, str2)) {
            if (!"__container".equals(str3)) {
                z6.e eVar5 = new z6.e(eVar2);
                eVar5.f47086a.add(str3);
                if (eVar.a(i5, str3)) {
                    z6.e eVar6 = new z6.e(eVar5);
                    eVar6.f47087b = this;
                    arrayList.add(eVar6);
                }
                eVar2 = eVar5;
            }
            if (eVar.d(i5, str3)) {
                p(eVar, eVar.b(i5, str3) + i5, arrayList, eVar2);
            }
        }
    }

    @Override // v6.e
    public void d(RectF rectF, Matrix matrix, boolean z10) {
        this.f3558i.set(0.0f, 0.0f, 0.0f, 0.0f);
        i();
        Matrix matrix2 = this.n;
        matrix2.set(matrix);
        if (z10) {
            List list = this.f3568u;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    matrix2.preConcat(((a) this.f3568u.get(size)).f3570w.e());
                }
            } else {
                a aVar = this.f3567t;
                if (aVar != null) {
                    matrix2.preConcat(aVar.f3570w.e());
                }
            }
        }
        matrix2.preConcat(this.f3570w.e());
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0116  */
    @Override // v6.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e(android.graphics.Canvas r22, android.graphics.Matrix r23, int r24, G6.a r25) {
        /*
            Method dump skipped, instruction units count: 1016
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: C6.a.e(android.graphics.Canvas, android.graphics.Matrix, int, G6.a):void");
    }

    @Override // z6.f
    public void f(q qVar, Object obj) {
        this.f3570w.c(qVar, obj);
    }

    public final void g(AbstractC5880d abstractC5880d) {
        if (abstractC5880d == null) {
            return;
        }
        this.f3569v.add(abstractC5880d);
    }

    public final void i() {
        if (this.f3568u != null) {
            return;
        }
        if (this.f3567t == null) {
            this.f3568u = Collections.EMPTY_LIST;
            return;
        }
        this.f3568u = new ArrayList();
        for (a aVar = this.f3567t; aVar != null; aVar = aVar.f3567t) {
            this.f3568u.add(aVar);
        }
    }

    public final void j(Canvas canvas) {
        RectF rectF = this.f3558i;
        canvas.drawRect(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f, this.f3557h);
    }

    public abstract void k(Canvas canvas, Matrix matrix, int i5, G6.a aVar);

    public D6.d l() {
        return this.f3563p.f3612w;
    }

    public final boolean m() {
        C4637c c4637c = this.f3564q;
        return (c4637c == null || ((ArrayList) c4637c.f38682b).isEmpty()) ? false : true;
    }

    public final void n() {
        C5161B c5161b = this.f3562o.f41895X.f41826a;
        String str = this.f3563p.f3594c;
        HashMap map = c5161b.f41799c;
        if (c5161b.f41797a) {
            G6.f fVar = (G6.f) map.get(str);
            if (fVar == null) {
                fVar = new G6.f();
                map.put(str, fVar);
            }
            int i5 = fVar.f6666a + 1;
            fVar.f6666a = i5;
            if (i5 == Integer.MAX_VALUE) {
                fVar.f6666a = i5 / 2;
            }
            if (str.equals("__container")) {
                C1803f c1803f = c5161b.f41798b;
                c1803f.getClass();
                C1798a c1798a = new C1798a(c1803f);
                if (c1798a.hasNext()) {
                    c1798a.next().getClass();
                    throw new ClassCastException();
                }
            }
        }
    }

    public final void o(AbstractC5880d abstractC5880d) {
        this.f3569v.remove(abstractC5880d);
    }

    public void p(z6.e eVar, int i5, ArrayList arrayList, z6.e eVar2) {
    }

    public void q(boolean z10) {
        if (z10 && this.f3573z == null) {
            this.f3573z = new h();
        }
        this.f3572y = z10;
    }

    public void r(float f3) {
        C5893q c5893q = this.f3570w;
        AbstractC5880d abstractC5880d = c5893q.f45143p;
        if (abstractC5880d != null) {
            abstractC5880d.i(f3);
        }
        AbstractC5880d abstractC5880d2 = c5893q.f45149v;
        if (abstractC5880d2 != null) {
            abstractC5880d2.i(f3);
        }
        AbstractC5880d abstractC5880d3 = c5893q.f45150w;
        if (abstractC5880d3 != null) {
            abstractC5880d3.i(f3);
        }
        AbstractC5880d abstractC5880d4 = c5893q.f45141l;
        if (abstractC5880d4 != null) {
            abstractC5880d4.i(f3);
        }
        AbstractC5880d abstractC5880d5 = c5893q.m;
        if (abstractC5880d5 != null) {
            abstractC5880d5.i(f3);
        }
        AbstractC5880d abstractC5880d6 = c5893q.n;
        if (abstractC5880d6 != null) {
            abstractC5880d6.i(f3);
        }
        AbstractC5880d abstractC5880d7 = c5893q.f45142o;
        if (abstractC5880d7 != null) {
            abstractC5880d7.i(f3);
        }
        C5884h c5884h = c5893q.f45144q;
        if (c5884h != null) {
            c5884h.i(f3);
        }
        C5884h c5884h2 = c5893q.f45145r;
        if (c5884h2 != null) {
            c5884h2.i(f3);
        }
        C5884h c5884h3 = c5893q.f45146s;
        if (c5884h3 != null) {
            c5884h3.i(f3);
        }
        C5884h c5884h4 = c5893q.f45147t;
        if (c5884h4 != null) {
            c5884h4.i(f3);
        }
        C5884h c5884h5 = c5893q.f45148u;
        if (c5884h5 != null) {
            c5884h5.i(f3);
        }
        int i5 = 0;
        C4637c c4637c = this.f3564q;
        if (c4637c != null) {
            ArrayList arrayList = (ArrayList) c4637c.f38682b;
            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                ((AbstractC5880d) arrayList.get(i10)).i(f3);
            }
        }
        C5884h c5884h6 = this.f3565r;
        if (c5884h6 != null) {
            c5884h6.i(f3);
        }
        a aVar = this.f3566s;
        if (aVar != null) {
            aVar.r(f3);
        }
        while (true) {
            ArrayList arrayList2 = this.f3569v;
            if (i5 >= arrayList2.size()) {
                return;
            }
            ((AbstractC5880d) arrayList2.get(i5)).i(f3);
            i5++;
        }
    }
}
