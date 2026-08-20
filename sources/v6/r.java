package v6;

import android.graphics.Path;
import e7.C3452b;
import java.util.ArrayList;
import java.util.List;
import t6.C5186u;
import t6.InterfaceC5190y;
import w6.C5889m;
import w6.InterfaceC5877a;

/* JADX INFO: loaded from: classes.dex */
public final class r implements m, InterfaceC5877a, k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f44237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f44238c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C5186u f44239d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C5889m f44240e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f44241f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f44236a = new Path();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C3452b f44242g = new C3452b(1);

    public r(C5186u c5186u, C6.a aVar, B6.n nVar) {
        this.f44237b = nVar.f1522a;
        this.f44238c = nVar.f1525d;
        this.f44239d = c5186u;
        C5889m c5889m = new C5889m((List) nVar.f1524c.f210Y);
        this.f44240e = c5889m;
        aVar.g(c5889m);
        c5889m.a(this);
    }

    @Override // w6.InterfaceC5877a
    public final void a() {
        this.f44241f = false;
        this.f44239d.invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    @Override // v6.InterfaceC5584c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(java.util.List r6, java.util.List r7) {
        /*
            r5 = this;
            r7 = 0
            r0 = 0
        L2:
            r1 = r6
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            int r2 = r1.size()
            if (r0 >= r2) goto L40
            java.lang.Object r1 = r1.get(r0)
            v6.c r1 = (v6.InterfaceC5584c) r1
            boolean r2 = r1 instanceof v6.t
            if (r2 == 0) goto L28
            r2 = r1
            v6.t r2 = (v6.t) r2
            int r3 = r2.f44250c
            r4 = 1
            if (r3 != r4) goto L28
            e7.b r1 = r5.f44242g
            java.util.ArrayList r1 = r1.f32976a
            r1.add(r2)
            r2.c(r5)
            goto L3d
        L28:
            boolean r2 = r1 instanceof v6.q
            if (r2 == 0) goto L3d
            if (r7 != 0) goto L33
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
        L33:
            v6.q r1 = (v6.q) r1
            w6.d r2 = r1.f44234b
            r2.a(r5)
            r7.add(r1)
        L3d:
            int r0 = r0 + 1
            goto L2
        L40:
            w6.m r6 = r5.f44240e
            r6.m = r7
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: v6.r.b(java.util.List, java.util.List):void");
    }

    @Override // z6.f
    public final void c(z6.e eVar, int i5, ArrayList arrayList, z6.e eVar2) {
        G6.g.g(eVar, i5, arrayList, eVar2, this);
    }

    @Override // z6.f
    public final void f(G0.q qVar, Object obj) {
        if (obj == InterfaceC5190y.f41936N) {
            this.f44240e.j(qVar);
        }
    }

    @Override // v6.InterfaceC5584c
    public final String getName() {
        return this.f44237b;
    }

    @Override // v6.m
    public final Path h() {
        boolean z10 = this.f44241f;
        C5889m c5889m = this.f44240e;
        Path path = this.f44236a;
        if (z10 && c5889m.f45095e == null) {
            return path;
        }
        path.reset();
        if (this.f44238c) {
            this.f44241f = true;
            return path;
        }
        Path path2 = (Path) c5889m.e();
        if (path2 == null) {
            return path;
        }
        path.set(path2);
        path.setFillType(Path.FillType.EVEN_ODD);
        this.f44242g.a(path);
        this.f44241f = true;
        return path;
    }
}
