package v6;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;
import t6.C5186u;
import t6.InterfaceC5190y;
import w6.C5884h;
import w6.C5893q;
import w6.InterfaceC5877a;

/* JADX INFO: loaded from: classes.dex */
public final class p implements e, m, j, InterfaceC5877a, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matrix f44223a = new Matrix();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f44224b = new Path();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C5186u f44225c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C6.a f44226d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f44227e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f44228f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C5884h f44229g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C5884h f44230h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C5893q f44231i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public d f44232j;

    public p(C5186u c5186u, C6.a aVar, B6.i iVar) {
        this.f44225c = c5186u;
        this.f44226d = aVar;
        this.f44227e = iVar.f1504b;
        this.f44228f = iVar.f1506d;
        C5884h c5884hC2 = iVar.f1505c.c2();
        this.f44229g = c5884hC2;
        aVar.g(c5884hC2);
        c5884hC2.a(this);
        C5884h c5884hC22 = ((A6.b) iVar.f1507e).c2();
        this.f44230h = c5884hC22;
        aVar.g(c5884hC22);
        c5884hC22.a(this);
        A6.f fVar = (A6.f) iVar.f1508f;
        fVar.getClass();
        C5893q c5893q = new C5893q(fVar);
        this.f44231i = c5893q;
        c5893q.a(aVar);
        c5893q.b(this);
    }

    @Override // w6.InterfaceC5877a
    public final void a() {
        this.f44225c.invalidateSelf();
    }

    @Override // v6.InterfaceC5584c
    public final void b(List list, List list2) {
        this.f44232j.b(list, list2);
    }

    @Override // z6.f
    public final void c(z6.e eVar, int i5, ArrayList arrayList, z6.e eVar2) {
        G6.g.g(eVar, i5, arrayList, eVar2, this);
        for (int i10 = 0; i10 < this.f44232j.f44138i.size(); i10++) {
            InterfaceC5584c interfaceC5584c = (InterfaceC5584c) this.f44232j.f44138i.get(i10);
            if (interfaceC5584c instanceof k) {
                G6.g.g(eVar, i5, arrayList, eVar2, (k) interfaceC5584c);
            }
        }
    }

    @Override // v6.e
    public final void d(RectF rectF, Matrix matrix, boolean z10) {
        this.f44232j.d(rectF, matrix, z10);
    }

    @Override // v6.e
    public final void e(Canvas canvas, Matrix matrix, int i5, G6.a aVar) {
        float fFloatValue = ((Float) this.f44229g.e()).floatValue();
        float fFloatValue2 = ((Float) this.f44230h.e()).floatValue();
        C5893q c5893q = this.f44231i;
        float fFloatValue3 = ((Float) c5893q.f45149v.e()).floatValue() / 100.0f;
        float fFloatValue4 = ((Float) c5893q.f45150w.e()).floatValue() / 100.0f;
        for (int i10 = ((int) fFloatValue) - 1; i10 >= 0; i10--) {
            Matrix matrix2 = this.f44223a;
            matrix2.set(matrix);
            float f3 = i10;
            matrix2.preConcat(c5893q.f(f3 + fFloatValue2));
            this.f44232j.e(canvas, matrix2, (int) (G6.g.f(fFloatValue3, fFloatValue4, f3 / fFloatValue) * i5), aVar);
        }
    }

    @Override // z6.f
    public final void f(G0.q qVar, Object obj) {
        if (this.f44231i.c(qVar, obj)) {
            return;
        }
        if (obj == InterfaceC5190y.f41953s) {
            this.f44229g.j(qVar);
        } else if (obj == InterfaceC5190y.f41954t) {
            this.f44230h.j(qVar);
        }
    }

    @Override // v6.j
    public final void g(ListIterator listIterator) {
        if (this.f44232j != null) {
            return;
        }
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        ArrayList arrayList = new ArrayList();
        while (listIterator.hasPrevious()) {
            arrayList.add((InterfaceC5584c) listIterator.previous());
            listIterator.remove();
        }
        Collections.reverse(arrayList);
        this.f44232j = new d(this.f44225c, this.f44226d, "Repeater", this.f44228f, arrayList, null);
    }

    @Override // v6.InterfaceC5584c
    public final String getName() {
        return this.f44227e;
    }

    @Override // v6.m
    public final Path h() {
        Path pathH = this.f44232j.h();
        Path path = this.f44224b;
        path.reset();
        float fFloatValue = ((Float) this.f44229g.e()).floatValue();
        float fFloatValue2 = ((Float) this.f44230h.e()).floatValue();
        for (int i5 = ((int) fFloatValue) - 1; i5 >= 0; i5--) {
            Matrix matrixF = this.f44231i.f(i5 + fFloatValue2);
            Matrix matrix = this.f44223a;
            matrix.set(matrixF);
            path.addPath(pathH, matrix);
        }
        return path;
    }
}
