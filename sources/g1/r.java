package G1;

import P2.AbstractC1293j0;
import P2.C1295k0;
import P2.G0;
import P2.InterfaceC1306u;
import R0.C1429h0;
import a0.C1792D;
import a0.C1796H;
import a0.C1797I;
import android.os.Build;
import android.view.View;
import g1.AbstractC3578l;
import g1.C3583q;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class r extends F9.e implements Runnable, InterfaceC1306u, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f6417Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f6418i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public G0 f6419j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C1796H f6420k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C1429h0 f6421l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C1792D f6422m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C3583q f6423n0;

    public r() {
        super(1);
        C1796H c1796h = new C1796H(9);
        A0.f6275a.getClass();
        c1796h.m(z0.f6449b, new D0("caption bar"));
        c1796h.m(z0.f6450c, new D0("display cutout"));
        c1796h.m(z0.f6451d, new D0("ime"));
        c1796h.m(z0.f6452e, new D0("mandatory system gestures"));
        c1796h.m(z0.f6453f, new D0("navigation bars"));
        c1796h.m(z0.f6454g, new D0("status bars"));
        c1796h.m(z0.f6455h, new D0("system gestures"));
        c1796h.m(z0.f6456i, new D0("tappable element"));
        c1796h.m(z0.f6457j, new D0("waterfall"));
        this.f6420k0 = c1796h;
        this.f6421l0 = new C1429h0(0);
        this.f6422m0 = new C1792D(4);
        this.f6423n0 = new C3583q();
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x025d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void M(P2.G0 r28) {
        /*
            Method dump skipped, instruction units count: 617
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: G1.r.M(P2.G0):void");
    }

    @Override // P2.InterfaceC1306u
    public final G0 O(View view, G0 g02) {
        if (this.f6417Z) {
            this.f6419j0 = g02;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return g02;
            }
        } else if (this.f6418i0 == 0) {
            M(g02);
        }
        return g02;
    }

    @Override // F9.e
    public final void j(C1295k0 c1295k0) {
        boolean z10 = false;
        this.f6417Z = false;
        int iD = c1295k0.f16072a.d();
        this.f6418i0 &= ~iD;
        this.f6419j0 = null;
        A0 a02 = (A0) C0.f6282a.b(iD);
        if (a02 != null) {
            Object objG = this.f6420k0.g(a02);
            kotlin.jvm.internal.m.b(objG);
            D0 d02 = (D0) objG;
            d02.f6286c.h(0.0f);
            d02.f6288e.h(1.0f);
            d02.f6287d.g(0L);
            d02.f6286c.h(0.0f);
            d02.f6285b.setValue(Boolean.FALSE);
            d02.f6293j = -1L;
            d02.f6294k = -1L;
            C1429h0 c1429h0 = this.f6421l0;
            c1429h0.h(c1429h0.g() + 1);
            synchronized (AbstractC3578l.f33687c) {
                C1797I c1797i = AbstractC3578l.f33694j.f33654h;
                if (c1797i != null) {
                    if (c1797i.h()) {
                        z10 = true;
                    }
                }
            }
            if (z10) {
                AbstractC3578l.a();
            }
        }
    }

    @Override // F9.e
    public final void k(C1295k0 c1295k0) {
        this.f6417Z = true;
    }

    @Override // F9.e
    public final G0 l(G0 g02, List list) {
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            C1295k0 c1295k0 = (C1295k0) list.get(i5);
            A0 a02 = (A0) C0.f6282a.b(c1295k0.f16072a.d());
            if (a02 != null) {
                Object objG = this.f6420k0.g(a02);
                kotlin.jvm.internal.m.b(objG);
                D0 d02 = (D0) objG;
                if (((Boolean) d02.f6285b.getValue()).booleanValue()) {
                    d02.f6286c.h(c1295k0.f16072a.c());
                    AbstractC1293j0 abstractC1293j0 = c1295k0.f16072a;
                    d02.f6288e.h(abstractC1293j0.a());
                    d02.f6287d.g(abstractC1293j0.b());
                }
            }
        }
        M(g02);
        return g02;
    }

    @Override // F9.e
    public final L2.b m(C1295k0 c1295k0, L2.b bVar) {
        G0 g02 = this.f6419j0;
        boolean z10 = false;
        this.f6417Z = false;
        this.f6419j0 = null;
        if (c1295k0.f16072a.b() > 0 && g02 != null) {
            int iD = c1295k0.f16072a.d();
            this.f6418i0 |= iD;
            A0 a02 = (A0) C0.f6282a.b(iD);
            if (a02 != null) {
                Object objG = this.f6420k0.g(a02);
                kotlin.jvm.internal.m.b(objG);
                D0 d02 = (D0) objG;
                F2.c cVarI = g02.f15988a.i(iD);
                long j6 = (((long) cVarI.f5278a) << 48) | (((long) cVarI.f5279b) << 32) | (((long) cVarI.f5280c) << 16) | ((long) cVarI.f5281d);
                long j10 = d02.f6291h;
                if (!B.h(j6, j10)) {
                    d02.f6293j = j10;
                    d02.f6294k = j6;
                    d02.f6285b.setValue(Boolean.TRUE);
                    d02.f6286c.h(c1295k0.f16072a.c());
                    AbstractC1293j0 abstractC1293j0 = c1295k0.f16072a;
                    d02.f6288e.h(abstractC1293j0.a());
                    d02.f6287d.g(abstractC1293j0.b());
                    C1429h0 c1429h0 = this.f6421l0;
                    c1429h0.h(c1429h0.g() + 1);
                    synchronized (AbstractC3578l.f33687c) {
                        C1797I c1797i = AbstractC3578l.f33694j.f33654h;
                        if (c1797i != null) {
                            if (c1797i.h()) {
                                z10 = true;
                            }
                        }
                    }
                    if (z10) {
                        AbstractC3578l.a();
                        return bVar;
                    }
                }
            }
        }
        return bVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = P2.V.f16008a;
        P2.M.c(view, this);
        P2.V.q(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = P2.V.f16008a;
        P2.M.c(view, null);
        P2.V.q(view, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f6417Z) {
            this.f6418i0 = 0;
            this.f6417Z = false;
            G0 g02 = this.f6419j0;
            if (g02 != null) {
                M(g02);
                this.f6419j0 = null;
            }
        }
    }
}
