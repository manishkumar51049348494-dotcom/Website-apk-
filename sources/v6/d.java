package v6;

import I6.Q;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import java.util.List;
import t6.C5174i;
import t6.C5186u;
import w6.C5893q;
import w6.InterfaceC5877a;

/* JADX INFO: loaded from: classes.dex */
public final class d implements e, m, InterfaceC5877a, z6.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q f44130a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RectF f44131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G6.h f44132c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Matrix f44133d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Path f44134e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RectF f44135f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f44136g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f44137h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f44138i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C5186u f44139j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ArrayList f44140k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C5893q f44141l;

    public d(C5186u c5186u, C6.a aVar, B6.m mVar, C5174i c5174i) {
        A6.f fVar;
        String str = mVar.f1519a;
        boolean z10 = mVar.f1521c;
        List list = mVar.f1520b;
        ArrayList arrayList = new ArrayList(list.size());
        int i5 = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            InterfaceC5584c interfaceC5584cA = ((B6.b) list.get(i10)).a(c5186u, c5174i, aVar);
            if (interfaceC5584cA != null) {
                arrayList.add(interfaceC5584cA);
            }
        }
        while (true) {
            if (i5 >= list.size()) {
                fVar = null;
                break;
            }
            B6.b bVar = (B6.b) list.get(i5);
            if (bVar instanceof A6.f) {
                fVar = (A6.f) bVar;
                break;
            }
            i5++;
        }
        this(c5186u, aVar, str, z10, arrayList, fVar);
    }

    @Override // w6.InterfaceC5877a
    public final void a() {
        this.f44139j.invalidateSelf();
    }

    @Override // v6.InterfaceC5584c
    public final void b(List list, List list2) {
        int size = list.size();
        ArrayList arrayList = this.f44138i;
        ArrayList arrayList2 = new ArrayList(arrayList.size() + size);
        arrayList2.addAll(list);
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            InterfaceC5584c interfaceC5584c = (InterfaceC5584c) arrayList.get(size2);
            interfaceC5584c.b(arrayList2, arrayList.subList(0, size2));
            arrayList2.add(interfaceC5584c);
        }
    }

    @Override // z6.f
    public final void c(z6.e eVar, int i5, ArrayList arrayList, z6.e eVar2) {
        String str = this.f44136g;
        if (!eVar.c(i5, str) && !"__container".equals(str)) {
            return;
        }
        if (!"__container".equals(str)) {
            z6.e eVar3 = new z6.e(eVar2);
            eVar3.f47086a.add(str);
            if (eVar.a(i5, str)) {
                z6.e eVar4 = new z6.e(eVar3);
                eVar4.f47087b = this;
                arrayList.add(eVar4);
            }
            eVar2 = eVar3;
        }
        if (!eVar.d(i5, str)) {
            return;
        }
        int iB = eVar.b(i5, str) + i5;
        int i10 = 0;
        while (true) {
            ArrayList arrayList2 = this.f44138i;
            if (i10 >= arrayList2.size()) {
                return;
            }
            InterfaceC5584c interfaceC5584c = (InterfaceC5584c) arrayList2.get(i10);
            if (interfaceC5584c instanceof z6.f) {
                ((z6.f) interfaceC5584c).c(eVar, iB, arrayList, eVar2);
            }
            i10++;
        }
    }

    @Override // v6.e
    public final void d(RectF rectF, Matrix matrix, boolean z10) {
        Matrix matrix2 = this.f44133d;
        matrix2.set(matrix);
        C5893q c5893q = this.f44141l;
        if (c5893q != null) {
            matrix2.preConcat(c5893q.e());
        }
        RectF rectF2 = this.f44135f;
        rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
        ArrayList arrayList = this.f44138i;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            InterfaceC5584c interfaceC5584c = (InterfaceC5584c) arrayList.get(size);
            if (interfaceC5584c instanceof e) {
                ((e) interfaceC5584c).d(rectF2, matrix2, z10);
                rectF.union(rectF2);
            }
        }
    }

    @Override // v6.e
    public final void e(Canvas canvas, Matrix matrix, int i5, G6.a aVar) {
        if (this.f44137h) {
            return;
        }
        Matrix matrix2 = this.f44133d;
        matrix2.set(matrix);
        C5893q c5893q = this.f44141l;
        if (c5893q != null) {
            matrix2.preConcat(c5893q.e());
            i5 = (int) (((((c5893q.f45143p == null ? 100 : ((Integer) r1.e()).intValue()) / 100.0f) * i5) / 255.0f) * 255.0f);
        }
        C5186u c5186u = this.f44139j;
        boolean z10 = c5186u.f41914y0;
        int i10 = ColorExtractionConstants.COLOR_COMPONENT_MASK;
        boolean z11 = (z10 && i() && i5 != 255) || (aVar != null && c5186u.f41915z0 && i());
        if (!z11) {
            i10 = i5;
        }
        G6.h hVar = this.f44132c;
        if (z11) {
            RectF rectF = this.f44131b;
            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
            d(rectF, matrix, true);
            Q q10 = this.f44130a;
            q10.f9770Y = i5;
            if (aVar != null) {
                if (Color.alpha(aVar.f6644d) > 0) {
                    q10.f9771Z = aVar;
                } else {
                    q10.f9771Z = null;
                }
                aVar = null;
            } else {
                q10.f9771Z = null;
            }
            canvas = hVar.e(canvas, rectF, q10);
        } else if (aVar != null) {
            G6.a aVar2 = new G6.a(aVar);
            aVar2.b(i10);
            aVar = aVar2;
        }
        ArrayList arrayList = this.f44138i;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Object obj = arrayList.get(size);
            if (obj instanceof e) {
                ((e) obj).e(canvas, matrix2, i10, aVar);
            }
        }
        if (z11) {
            hVar.c();
        }
    }

    @Override // z6.f
    public final void f(G0.q qVar, Object obj) {
        C5893q c5893q = this.f44141l;
        if (c5893q != null) {
            c5893q.c(qVar, obj);
        }
    }

    public final List g() {
        if (this.f44140k == null) {
            this.f44140k = new ArrayList();
            int i5 = 0;
            while (true) {
                ArrayList arrayList = this.f44138i;
                if (i5 >= arrayList.size()) {
                    break;
                }
                InterfaceC5584c interfaceC5584c = (InterfaceC5584c) arrayList.get(i5);
                if (interfaceC5584c instanceof m) {
                    this.f44140k.add((m) interfaceC5584c);
                }
                i5++;
            }
        }
        return this.f44140k;
    }

    @Override // v6.InterfaceC5584c
    public final String getName() {
        throw null;
    }

    @Override // v6.m
    public final Path h() {
        Matrix matrix = this.f44133d;
        matrix.reset();
        C5893q c5893q = this.f44141l;
        if (c5893q != null) {
            matrix.set(c5893q.e());
        }
        Path path = this.f44134e;
        path.reset();
        if (!this.f44137h) {
            ArrayList arrayList = this.f44138i;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                InterfaceC5584c interfaceC5584c = (InterfaceC5584c) arrayList.get(size);
                if (interfaceC5584c instanceof m) {
                    path.addPath(((m) interfaceC5584c).h(), matrix);
                }
            }
        }
        return path;
    }

    public final boolean i() {
        int i5 = 0;
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f44138i;
            if (i5 >= arrayList.size()) {
                return false;
            }
            if ((arrayList.get(i5) instanceof e) && (i10 = i10 + 1) >= 2) {
                return true;
            }
            i5++;
        }
    }

    public d(C5186u c5186u, C6.a aVar, String str, boolean z10, ArrayList arrayList, A6.f fVar) {
        this.f44130a = new Q(1, (byte) 0);
        this.f44131b = new RectF();
        this.f44132c = new G6.h();
        this.f44133d = new Matrix();
        this.f44134e = new Path();
        this.f44135f = new RectF();
        this.f44136g = str;
        this.f44139j = c5186u;
        this.f44137h = z10;
        this.f44138i = arrayList;
        if (fVar != null) {
            C5893q c5893q = new C5893q(fVar);
            this.f44141l = c5893q;
            c5893q.a(aVar);
            c5893q.b(this);
        }
        ArrayList arrayList2 = new ArrayList();
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            InterfaceC5584c interfaceC5584c = (InterfaceC5584c) arrayList.get(size);
            if (interfaceC5584c instanceof j) {
                arrayList2.add((j) interfaceC5584c);
            }
        }
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ((j) arrayList2.get(size2)).g(arrayList.listIterator(arrayList.size()));
        }
    }
}
