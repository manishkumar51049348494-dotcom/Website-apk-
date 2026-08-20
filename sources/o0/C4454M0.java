package o0;

import P2.AbstractC1288h;
import P2.C1290i;
import R0.C1435k0;
import a0.C1797I;
import android.graphics.Path;
import android.os.Build;
import android.view.View;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import g1.AbstractC3578l;
import java.util.WeakHashMap;
import p1.C4600i;

/* JADX INFO: renamed from: o0.M0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4454M0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final WeakHashMap f37866w = new WeakHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4474b f37867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4474b f37868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C4474b f37869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C4474b f37870d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C4474b f37871e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C4474b f37872f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C4474b f37873g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C4474b f37874h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C4474b f37875i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C4446I0 f37876j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C1435k0 f37877k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C4436D0 f37878l;
    public final C4446I0 m;
    public final C4446I0 n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C4446I0 f37879o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C4446I0 f37880p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C4446I0 f37881q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C4446I0 f37882r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C4446I0 f37883s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f37884t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f37885u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final RunnableC4466U f37886v;

    public C4454M0(View view) {
        C4474b c4474bB = C4476c.b(4, "captionBar");
        this.f37867a = c4474bB;
        C4474b c4474bB2 = C4476c.b(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, "displayCutout");
        this.f37868b = c4474bB2;
        C4474b c4474bB3 = C4476c.b(8, "ime");
        this.f37869c = c4474bB3;
        C4474b c4474bB4 = C4476c.b(32, "mandatorySystemGestures");
        this.f37870d = c4474bB4;
        C4474b c4474bB5 = C4476c.b(2, "navigationBars");
        this.f37871e = c4474bB5;
        C4474b c4474bB6 = C4476c.b(1, "statusBars");
        this.f37872f = c4474bB6;
        C4474b c4474bB7 = C4476c.b(519, "systemBars");
        this.f37873g = c4474bB7;
        C4474b c4474bB8 = C4476c.b(16, "systemGestures");
        this.f37874h = c4474bB8;
        C4474b c4474bB9 = C4476c.b(64, "tappableElement");
        this.f37875i = c4474bB9;
        C4446I0 c4446i0 = new C4446I0(new C4470Y(0, 0, 0, 0), "waterfall");
        this.f37876j = c4446i0;
        this.f37877k = R0.r.y(null);
        C4436D0 c4436d0 = new C4436D0(new C4436D0(c4474bB7, c4474bB3), c4474bB2);
        this.f37878l = c4436d0;
        new C4436D0(c4436d0, new C4436D0(new C4436D0(new C4436D0(c4474bB9, c4474bB4), c4474bB8), c4446i0));
        this.m = C4476c.d(4, "captionBarIgnoringVisibility");
        this.n = C4476c.d(2, "navigationBarsIgnoringVisibility");
        this.f37879o = C4476c.d(1, "statusBarsIgnoringVisibility");
        this.f37880p = C4476c.d(519, "systemBarsIgnoringVisibility");
        this.f37881q = C4476c.d(64, "tappableElementIgnoringVisibility");
        this.f37882r = new C4446I0(new C4470Y(0, 0, 0, 0), "imeAnimationTarget");
        this.f37883s = new C4446I0(new C4470Y(0, 0, 0, 0), "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.f37884t = bool != null ? bool.booleanValue() : false;
        this.f37886v = new RunnableC4466U(this);
        WeakHashMap weakHashMap = P2.V.f16008a;
        P2.G0 g0A = P2.N.a(view);
        if (g0A != null) {
            P2.D0 d02 = g0A.f15988a;
            c4474bB.f(d02.u(4));
            c4474bB2.f(d02.u(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
            c4474bB3.f(d02.u(8));
            c4474bB4.f(d02.u(32));
            c4474bB5.f(d02.u(2));
            c4474bB6.f(d02.u(1));
            c4474bB7.f(d02.u(519));
            c4474bB8.f(d02.u(16));
            c4474bB9.f(d02.u(64));
        }
    }

    public static void b(C4454M0 c4454m0, P2.G0 g02) {
        boolean z10 = false;
        c4454m0.f37867a.g(g02, 0);
        c4454m0.f37869c.g(g02, 0);
        c4454m0.f37868b.g(g02, 0);
        c4454m0.f37871e.g(g02, 0);
        c4454m0.f37872f.g(g02, 0);
        c4454m0.f37873g.g(g02, 0);
        c4454m0.f37874h.g(g02, 0);
        c4454m0.f37875i.g(g02, 0);
        c4454m0.f37870d.g(g02, 0);
        c4454m0.m.f(AbstractC4478d.A(g02.f15988a.j(4)));
        c4454m0.n.f(AbstractC4478d.A(g02.f15988a.j(2)));
        c4454m0.f37879o.f(AbstractC4478d.A(g02.f15988a.j(1)));
        c4454m0.f37880p.f(AbstractC4478d.A(g02.f15988a.j(519)));
        c4454m0.f37881q.f(AbstractC4478d.A(g02.f15988a.j(64)));
        C1290i c1290iH = g02.f15988a.h();
        c4454m0.f37876j.f(AbstractC4478d.A(c1290iH != null ? c1290iH.a() : F2.c.f5277e));
        C4600i c4600i = null;
        if (c1290iH != null) {
            Path pathA = Build.VERSION.SDK_INT >= 31 ? AbstractC1288h.a(c1290iH.f16062a) : null;
            if (pathA != null) {
                c4600i = new C4600i(pathA);
            }
        }
        c4454m0.f37877k.setValue(c4600i);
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

    public final void a(View view) {
        if (this.f37885u == 0) {
            WeakHashMap weakHashMap = P2.V.f16008a;
            RunnableC4466U runnableC4466U = this.f37886v;
            P2.M.c(view, runnableC4466U);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
            view.addOnAttachStateChangeListener(runnableC4466U);
            P2.V.q(view, runnableC4466U);
        }
        this.f37885u++;
    }
}
