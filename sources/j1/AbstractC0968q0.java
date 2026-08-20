package J1;

import M0.B3;
import R0.C1450s0;
import R0.C1452t0;
import R0.C1455v;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import d1.AbstractC3404b;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: J1.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0968q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final R0.Z0 f10547a = new R0.Z0(M.f10380m0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final R0.Z0 f10548b = new R0.Z0(M.f10381n0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final R0.Z0 f10549c = new R0.Z0(M.f10383p0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final R0.Z0 f10550d = new R0.Z0(M.f10382o0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final R0.Z0 f10551e = new R0.Z0(M.f10385r0);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final R0.Z0 f10552f = new R0.Z0(M.f10384q0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final R0.Z0 f10553g = new R0.Z0(M.f10391x0);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final R0.Z0 f10554h = new R0.Z0(M.f10387t0);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final R0.Z0 f10555i = new R0.Z0(M.f10388u0);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final R0.Z0 f10556j = new R0.Z0(M.f10390w0);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final R0.Z0 f10557k = new R0.Z0(M.f10389v0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final R0.Z0 f10558l = new R0.Z0(M.f10392y0);
    public static final R0.Z0 m = new R0.Z0(M.f10393z0);
    public static final R0.Z0 n = new R0.Z0(M.f10365A0);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final R0.Z0 f10559o = new R0.Z0(M.f10367C0);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final R0.Z0 f10560p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final R0.Z0 f10561q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final R0.Z0 f10562r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final R0.Z0 f10563s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final R0.Z0 f10564t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final R0.Z0 f10565u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final R0.Z0 f10566v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final C1455v f10567w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final R0.Z0 f10568x;

    static {
        AbstractC5352i7.c(new B3(3));
        f10560p = new R0.Z0(M.f10370F0);
        f10561q = new R0.Z0(M.f10369E0);
        f10562r = new R0.Z0(M.f10371G0);
        f10563s = new R0.Z0(M.f10372H0);
        f10564t = new R0.Z0(M.f10373I0);
        f10565u = new R0.Z0(M.J0);
        f10566v = new R0.Z0(M.f10366B0);
        f10567w = new C1455v(M.f10368D0);
        f10568x = new R0.Z0(M.f10386s0);
    }

    public static final void a(I1.t0 t0Var, X0 x02, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1925803616);
        int i11 = i5 | (i10.f(t0Var) ? 4 : 2) | (i10.f(x02) ? 32 : 16) | (i10.h(nVar) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i10.S(i11 & 1, (i11 & 147) != 146)) {
            ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = (ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var;
            C1450s0 c1450s0A = f10547a.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getAccessibilityManager());
            C1450s0 c1450s0A2 = f10548b.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getAutofill());
            C1450s0 c1450s0A3 = f10550d.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getAutofillManager());
            C1450s0 c1450s0A4 = f10549c.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getAutofillTree());
            C1450s0 c1450s0A5 = f10551e.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getClipboardManager());
            C1450s0 c1450s0A6 = f10552f.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getClipboard());
            C1450s0 c1450s0A7 = f10554h.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getDensity());
            C1450s0 c1450s0A8 = f10555i.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getFocusOwner());
            C1450s0 c1450s0A9 = f10556j.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getFontLoader());
            c1450s0A9.f18288c = false;
            C1450s0 c1450s0A10 = f10557k.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getFontFamilyResolver());
            c1450s0A10.f18288c = false;
            R0.r.b(new C1450s0[]{c1450s0A, c1450s0A2, c1450s0A3, c1450s0A4, c1450s0A5, c1450s0A6, c1450s0A7, c1450s0A8, c1450s0A9, c1450s0A10, f10558l.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getHapticFeedBack()), m.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getInputModeManager()), n.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getLayoutDirection()), f10560p.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getTextInputService()), f10561q.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getSoftwareKeyboardController()), f10562r.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getTextToolbar()), f10563s.a(x02), f10564t.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getViewConfiguration()), f10565u.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getWindowInfo()), f10566v.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getPointerIconService()), f10553g.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getGraphicsContext()), AbstractC3404b.f32676a.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getRetainedValuesStore()), f10559o.a(viewTreeObserverOnGlobalLayoutListenerC0980x.getLocaleList())}, nVar, i10, ((i11 >> 3) & 112) | 8);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new G1.E(i5, 1, t0Var, x02, nVar);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
