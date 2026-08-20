package com.web2native;

import A8.C0162e0;
import A8.C0171h0;
import A8.C0182l;
import A8.g2;
import Ad.C0228c;
import Eh.C0429q;
import Gc.B3;
import Gc.C0646o;
import R0.C1435k0;
import T3.C1605n;
import X1.C1713p;
import android.app.Activity;
import android.os.Bundle;
import android.os.Message;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.core.view.WindowInsetsControllerCompat;
import com.web2native.web_view.CustomWebViewContainer;
import fg.InterfaceC3551k;
import g1.C3583q;
import i.AbstractC3680d;
import java.util.ArrayList;
import l.AbstractActivityC4116j;
import u8.AbstractC5351i6;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: com.web2native.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3342w0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f32184A;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public V2.e f32185A0;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f32186B;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public Rg.o f32187B0;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f32188C;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public A f32189C0;
    public boolean D;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final AbstractC3680d f32190D0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f32191E;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public A f32192E0;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f32193F;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final C3310g f32194F0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f32195G;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public String f32196G0;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public Y5.j f32197H;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public String f32198H0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public String f32199I;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final C1435k0 f32200I0;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public String f32201J;
    public final C1435k0 J0;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public A f32202K;
    public W2NLivePreviewUtil K0;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public T7.b f32203L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public WebView f32204L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public A f32205M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public String f32206M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public T7.b f32207N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public Y5.j f32208N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public Z4.d0 f32209O;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public final C0171h0 f32210O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public A f32211P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public String f32212P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public A f32213Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public N4.w f32214Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public W7.f f32215R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public String f32216R0;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public Y5.j f32217S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public final C1435k0 f32218S0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public o1 f32219T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public AppAutoLaunchUtil f32220T0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public C3306e f32221U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public final C1435k0 f32222U0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final W6.z f32223V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public Message f32224V0;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public C1713p f32225W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public final C3583q f32226W0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Z4.d0 f32227X;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public Y5.j f32228X0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Y5.j f32229Y;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public final Object f32230Y0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public OrufyConnectHandlerUtil f32231Z;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public boolean f32232Z0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Activity f32233a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final C0162e0 f32234a0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public C0182l f32235a1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractActivityC4116j f32236b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public C1605n f32237b0;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public Z4.d0 f32238b1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final MainActivity f32239c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public C1713p f32240c0;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public Ad.g f32241c1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1435k0 f32242d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final Integer f32243d0;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public A f32244d1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public N4.w f32245e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public Y5.j f32246e0;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public FrameLayout f32247e1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f32248f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final H0 f32249f0;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public FrameLayout f32250f1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f32251g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public final String f32252g0;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public C3339v f32253g1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f32254h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public A f32255h0;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public Fd.a f32256h1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f32257i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Ad.w f32258i0;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public final C1435k0 f32259i1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final CustomWebViewContainer f32260j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public g2 f32261j0;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public Z4.d0 f32262j1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C1435k0 f32263k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final E f32264k0;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public final C0429q f32265k1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Ld.f f32266l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Pf.q f32267l0;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public A f32268l1;
    public final C0228c m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Gd.b f32269m0;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public boolean f32270m1;
    public final Gd.a n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f32271n0;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public A f32272n1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f32273o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f32274o0;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public Z4.d0 f32275o1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f32276p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f32277p0;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public A f32278p1;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Boolean f32279q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public WindowInsetsControllerCompat f32280q0;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public A f32281q1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Boolean f32282r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f32283r0;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public A f32284r1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Pf.q f32285s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f32286s0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f32287t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final int f32288t0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Z4.d0 f32289u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final int f32290u0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Bundle f32291v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final int f32292v0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Gd.c f32293w;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final int f32294w0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Gd.f f32295x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final int f32296x0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public RelativeLayout f32297y;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final int f32298y0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public RelativeLayout f32299z;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public C0171h0 f32300z0;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public C3342w0(com.web2native.MainActivity r11, com.web2native.MainActivity r12, Gc.C0646o r13) {
        /*
            Method dump skipped, instruction units count: 1030
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.C3342w0.<init>(com.web2native.MainActivity, com.web2native.MainActivity, Gc.o):void");
    }

    public static void i(C3342w0 dataObject, String str) {
        String str2;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        B3 b32 = dataObject.a().f7299Y0;
        if ((b32 != null ? b32.f6736a : null) == null) {
            return;
        }
        B3 b33 = dataObject.a().f7299Y0;
        if (b33 != null ? kotlin.jvm.internal.m.a(b33.f6736a, Boolean.FALSE) : false) {
            WebView webViewH = dataObject.h();
            if (webViewH != null) {
                webViewH.removeJavascriptInterface("WebToNativeInterface");
            }
            dataObject.f32279q = Boolean.TRUE;
            return;
        }
        B3 b34 = dataObject.a().f7299Y0;
        if (b34 == null || (str2 = b34.f6737b) == null) {
            return;
        }
        if (str == null) {
            str = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        }
        C0646o c0646oA = dataObject.a();
        boolean zB = AbstractC5351i6.b(str2, str, c0646oA != null ? c0646oA.f7283Q1 : null);
        Boolean bool = dataObject.f32279q;
        Boolean bool2 = Boolean.FALSE;
        if (!kotlin.jvm.internal.m.a(bool, bool2) && zB) {
            WebView webViewH2 = dataObject.h();
            if (webViewH2 != null) {
                o1 o1Var = dataObject.f32219T;
                kotlin.jvm.internal.m.b(o1Var);
                webViewH2.addJavascriptInterface(o1Var, "WebToNativeInterface");
            }
            dataObject.f32279q = bool2;
            return;
        }
        Boolean bool3 = dataObject.f32279q;
        Boolean bool4 = Boolean.TRUE;
        if (kotlin.jvm.internal.m.a(bool3, bool4) || zB) {
            return;
        }
        WebView webViewH3 = dataObject.h();
        if (webViewH3 != null) {
            webViewH3.removeJavascriptInterface("WebToNativeInterface");
        }
        dataObject.f32279q = bool4;
    }

    public final C0646o a() {
        return (C0646o) this.f32242d.getValue();
    }

    public final C3323m0 b() {
        return (C3323m0) this.f32285s.getValue();
    }

    public final g2 c() {
        g2 g2Var = this.f32261j0;
        if (g2Var != null) {
            return g2Var;
        }
        kotlin.jvm.internal.m.k("locationManager");
        throw null;
    }

    public final C1435k0 d() {
        return this.f32222U0;
    }

    public final Gd.f e() {
        return this.f32295x;
    }

    public final C3348z0 f() {
        return (C3348z0) this.f32259i1.getValue();
    }

    public final N4.w g() {
        return this.f32245e;
    }

    public final WebView h() {
        return (WebView) this.f32263k.getValue();
    }

    public final void j() {
        this.f32191E = true;
        this.f32193F = true;
        this.f32195G = true;
        this.f32184A = true;
        this.f32186B = true;
        this.f32188C = true;
        this.D = true;
        C3583q c3583q = this.f32226W0;
        if (!c3583q.isEmpty()) {
            c3583q.clear();
        }
        Ld.f fVar = this.f32266l;
        if (fVar != null) {
            androidx.lifecycle.J j6 = fVar.f12474a;
            j6.l(99);
            j6.l(100);
        }
    }

    public final void k() {
        CustomWebViewContainer customWebViewContainer = this.f32260j;
        if (customWebViewContainer != null) {
            ArrayList arrayList = customWebViewContainer.f32302i0;
            if (arrayList.size() <= 1) {
                return;
            }
            WebView webView = (WebView) arrayList.remove(AbstractC5450t7.f(arrayList));
            WebView webView2 = (WebView) Qf.n.R(arrayList);
            ViewParent parent = webView2.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(webView2);
            }
            webView2.setTranslationX(-customWebViewContainer.getWidth());
            customWebViewContainer.addView(webView2, 0);
            webView.animate().translationX(customWebViewContainer.getWidth()).setDuration(300L).setInterpolator(new DecelerateInterpolator()).withEndAction(new Ld.b(customWebViewContainer, webView, 1)).start();
            webView2.animate().translationX(0.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
            customWebViewContainer.currentWebView = webView2;
            InterfaceC3551k interfaceC3551k = customWebViewContainer.onWebViewChanged;
            if (interfaceC3551k != null) {
                interfaceC3551k.invoke(webView2);
            }
            j();
        }
    }

    public final void l(String str) {
        this.f32212P0 = str;
    }

    public final void m(String str) {
        kotlin.jvm.internal.m.e(str, "<set-?>");
        this.f32251g = str;
    }
}
