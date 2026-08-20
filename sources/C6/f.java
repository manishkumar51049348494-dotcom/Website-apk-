package C6;

import B6.m;
import G0.q;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import t6.C5174i;
import t6.C5186u;
import t6.InterfaceC5190y;
import w6.C5883g;

/* JADX INFO: loaded from: classes.dex */
public final class f extends a {
    public final v6.d D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final b f3615E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final C5883g f3616F;

    public f(C5186u c5186u, d dVar, b bVar, C5174i c5174i) {
        super(c5186u, dVar);
        this.f3615E = bVar;
        v6.d dVar2 = new v6.d(c5186u, this, new m("__container", dVar.f3592a, false), c5174i);
        this.D = dVar2;
        List list = Collections.EMPTY_LIST;
        dVar2.b(list, list);
        A6.e eVar = this.f3563p.f3613x;
        if (eVar != null) {
            this.f3616F = new C5883g(this, this, eVar);
        }
    }

    @Override // C6.a, v6.e
    public final void d(RectF rectF, Matrix matrix, boolean z10) {
        super.d(rectF, matrix, z10);
        this.D.d(rectF, this.n, z10);
    }

    @Override // C6.a, z6.f
    public final void f(q qVar, Object obj) {
        super.f(qVar, obj);
        PointF pointF = InterfaceC5190y.f41937a;
        C5883g c5883g = this.f3616F;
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
        C5883g c5883g = this.f3616F;
        if (c5883g != null) {
            aVar = c5883g.b(matrix, i5);
        }
        this.D.e(canvas, matrix, i5, aVar);
    }

    @Override // C6.a
    public final D6.d l() {
        D6.d dVar = this.f3563p.f3612w;
        return dVar != null ? dVar : this.f3615E.f3563p.f3612w;
    }

    @Override // C6.a
    public final void p(z6.e eVar, int i5, ArrayList arrayList, z6.e eVar2) {
        this.D.c(eVar, i5, arrayList, eVar2);
    }
}
