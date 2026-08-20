package id;

import A8.C0168g0;
import C1.O;
import G1.C0503i;
import G1.V;
import Hh.i0;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.AbstractC0968q0;
import M0.C1106d1;
import M0.C1177v1;
import M0.h3;
import R0.C1420d;
import R0.C1429h0;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1415a0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import Rc.C1490g;
import Rc.C1492i;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Color;
import android.media.MediaPlayer;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.VideoView;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.InterfaceC1987x;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.MainActivity;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import o0.C4453M;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.J0;
import u8.P4;
import u8.S4;
import y3.AbstractC6038f;

/* JADX INFO: loaded from: classes2.dex */
public abstract class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static float f34648a = 300;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static float f34649b = 500;

    public static final void a(i iVar, InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, int i5) {
        boolean z10;
        String str;
        long jC;
        long jC2;
        boolean z11;
        I i10 = (I) interfaceC1436l;
        i10.d0(965254413);
        int i11 = (i10.f(iVar) ? 4 : 2) | i5 | (i10.h(interfaceC3541a) ? 32 : 16);
        if (i10.S(i11 & 1, (i11 & 19) != 18)) {
            String str2 = iVar != null ? iVar.f34667c : null;
            if (str2 == null || str2.length() == 0) {
                z10 = false;
                i10.b0(-1789716825);
            } else {
                i10.b0(-1770293279);
                if (iVar != null) {
                    try {
                        str = iVar.f34666b;
                    } catch (Exception unused) {
                        jC = AbstractC4585F.c(Color.parseColor("#ffffff"));
                        jC2 = AbstractC4585F.c(Color.parseColor("#000000"));
                    }
                } else {
                    str = null;
                }
                jC = AbstractC4585F.c(Color.parseColor(str));
                jC2 = AbstractC4585F.c(Color.parseColor(iVar != null ? iVar.f34665a : null));
                C3781j c3781j = C3773b.f34388m0;
                InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(z0.f38051c, 0.0f, 0.0f, 0.0f, 20, 7);
                V vD = AbstractC4506r.d(c3781j, false);
                int iHashCode = Long.hashCode(i10.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i10.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rZ);
                InterfaceC0858g.D.getClass();
                I1.A a9 = C0856f.f9377b;
                i10.f0();
                if (i10.f18090S) {
                    i10.k(a9);
                } else {
                    i10.p0();
                }
                C0854e c0854e = C0856f.f9380e;
                R0.r.F(i10, c0854e, vD);
                C0854e c0854e2 = C0856f.f9379d;
                R0.r.F(i10, c0854e2, interfaceC1443o0L);
                Integer numValueOf = Integer.valueOf(iHashCode);
                C0854e c0854e3 = C0856f.f9381f;
                R0.r.F(i10, c0854e3, numValueOf);
                C0852d c0852d = C0856f.f9382g;
                R0.r.B(i10, c0852d);
                C0854e c0854e4 = C0856f.f9378c;
                R0.r.F(i10, c0854e4, interfaceC3789rC);
                String str3 = iVar != null ? iVar.f34667c : null;
                if (str3 == null) {
                    i10.b0(-1084272394);
                    i10.p(false);
                    z10 = false;
                    z11 = true;
                } else {
                    i10.b0(-1084272393);
                    long j6 = jC2;
                    long jB = J0.b(12);
                    InterfaceC3789r interfaceC3789rC2 = m1.h.c(AbstractC3771z.h(z0.e(z0.q(C3786o.f34408X, 70), 30), jC, AbstractC4585F.f38456b), w0.g.a(20));
                    boolean z12 = (i11 & 112) == 32;
                    Object objP = i10.P();
                    if (z12 || objP == C1434k.f18222a) {
                        objP = new C1177v1(1, interfaceC3541a);
                        i10.m0(objP);
                    }
                    InterfaceC3789r interfaceC3789rA = O.a(interfaceC3789rC2, Pf.B.f16689a, (PointerInputEventHandler) objP);
                    V vD2 = AbstractC4506r.d(C3773b.f34385j0, false);
                    int iHashCode2 = Long.hashCode(i10.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L2 = i10.l();
                    InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i10, interfaceC3789rA);
                    i10.f0();
                    if (i10.f18090S) {
                        i10.k(a9);
                    } else {
                        i10.p0();
                    }
                    R0.r.F(i10, c0854e, vD2);
                    R0.r.F(i10, c0854e2, interfaceC1443o0L2);
                    S.p(iHashCode2, i10, c0854e3, i10, c0852d);
                    R0.r.F(i10, c0854e4, interfaceC3789rC3);
                    z10 = false;
                    z11 = true;
                    h3.d(P4.b(str3, null, i10, 0, 2), null, j6, jB, null, 0L, null, 0L, 0, false, 0, 0, null, null, i10, 24576, 0, 262122);
                    i10 = i10;
                    i10.p(true);
                    i10.p(false);
                }
                i10.p(z11);
            }
            i10.p(z10);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.p(iVar, interfaceC3541a, i5, 17);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(id.o r20, fg.InterfaceC3541a r21, R0.InterfaceC1436l r22, int r23) {
        /*
            Method dump skipped, instruction units count: 392
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: id.G.b(id.o, fg.a, R0.l, int):void");
    }

    public static final void c(final MainActivity mainActivity, final String str, final String str2, final long j6, final InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5) {
        I i10;
        C1420d c1420d;
        int i11;
        int i12;
        I i13 = (I) interfaceC1436l;
        i13.d0(-1839159602);
        int i14 = i5 | (i13.h(mainActivity) ? 4 : 2) | (i13.f(str) ? 32 : 16) | (i13.f(str2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i13.e(j6) ? 2048 : 1024) | (i13.h(interfaceC3551k) ? 16384 : 8192);
        if (i13.S(i14 & 1, (i14 & 9363) != 9362)) {
            Object objP = i13.P();
            C1420d c1420d2 = C1434k.f18222a;
            if (objP == c1420d2) {
                objP = R0.r.y(null);
                i13.m0(objP);
            }
            final InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            final h2.c cVar = (h2.c) i13.j(AbstractC0968q0.f10554h);
            Configuration configuration = (Configuration) i13.j(AndroidCompositionLocals_androidKt.f25915a);
            float f3 = configuration.screenWidthDp / 2;
            float f8 = configuration.screenHeightDp / 2;
            if (((ImageView) interfaceC1417b0.getValue()) != null) {
                ImageView imageView = (ImageView) interfaceC1417b0.getValue();
                kotlin.jvm.internal.m.b(imageView);
                G5.n nVarA = G5.a.a(imageView.getContext());
                R5.h hVar = new R5.h(imageView.getContext());
                hVar.f18567c = str;
                hVar.f18568d = new T5.a(imageView);
                hVar.b();
                c1420d = c1420d2;
                i11 = 16384;
                i12 = 2048;
                hVar.f18569e = new C3820B(cVar, str2, f3, f8, j6, interfaceC3551k);
                nVarA.b(hVar.a());
            } else {
                c1420d = c1420d2;
                i11 = 16384;
                i12 = 2048;
            }
            boolean zH = ((i14 & 7168) == i12) | i13.h(mainActivity) | ((i14 & 112) == 32) | i13.f(cVar) | ((i14 & 896) == 256) | ((i14 & 57344) == i11);
            Object objP2 = i13.P();
            if (zH || objP2 == c1420d) {
                InterfaceC3551k interfaceC3551k2 = new InterfaceC3551k() { // from class: id.A
                    @Override // fg.InterfaceC3551k
                    public final Object invoke(Object obj) {
                        Context it = (Context) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        InterfaceC1417b0 interfaceC1417b02 = interfaceC1417b0;
                        ImageView imageView2 = (ImageView) interfaceC1417b02.getValue();
                        String str3 = str;
                        if (imageView2 == null) {
                            ImageView imageView3 = new ImageView(mainActivity);
                            imageView3.setId(View.generateViewId());
                            imageView3.setScaleType(ImageView.ScaleType.FIT_XY);
                            imageView3.setVisibility(4);
                            imageView3.setLayoutParams(new x2.e());
                            G5.n nVarA2 = G5.a.a(imageView3.getContext());
                            R5.h hVar2 = new R5.h(imageView3.getContext());
                            hVar2.f18567c = str3;
                            hVar2.f18568d = new T5.a(imageView3);
                            hVar2.b();
                            C0168g0 c0168g0 = new C0168g0();
                            c0168g0.f766Z = cVar;
                            c0168g0.f765Y = str2;
                            c0168g0.f764X = j6;
                            c0168g0.f767i0 = interfaceC3551k;
                            c0168g0.f768j0 = imageView3;
                            hVar2.f18569e = c0168g0;
                            nVarA2.b(hVar2.a());
                            interfaceC1417b02.setValue(imageView3);
                        } else {
                            ImageView imageView4 = (ImageView) interfaceC1417b02.getValue();
                            kotlin.jvm.internal.m.b(imageView4);
                            G5.n nVarA3 = G5.a.a(imageView4.getContext());
                            R5.h hVar3 = new R5.h(imageView4.getContext());
                            hVar3.f18567c = str3;
                            hVar3.f18568d = new T5.a(imageView4);
                            hVar3.b();
                            nVarA3.b(hVar3.a());
                        }
                        ImageView imageView5 = (ImageView) interfaceC1417b02.getValue();
                        kotlin.jvm.internal.m.b(imageView5);
                        return imageView5;
                    }
                };
                i13.m0(interfaceC3551k2);
                objP2 = interfaceC3551k2;
            }
            InterfaceC3551k interfaceC3551k3 = (InterfaceC3551k) objP2;
            i10 = i13;
            k2.k.a(interfaceC3551k3, null, null, i10, 0, 6);
        } else {
            i10 = i13;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1492i(mainActivity, str, str2, j6, interfaceC3551k, i5);
        }
    }

    public static final void d(MainActivity mainActivity, WebView webView, Activity activity, H h10, InterfaceC1436l interfaceC1436l, int i5) {
        I i10;
        int i11;
        InterfaceC1417b0 interfaceC1417b0;
        Object obj;
        InterfaceC1417b0 interfaceC1417b02;
        Object obj2;
        C1420d c1420d;
        String str;
        InterfaceC1417b0 interfaceC1417b03;
        int i12;
        InterfaceC1415a0 interfaceC1415a0;
        InterfaceC1417b0 interfaceC1417b04;
        InterfaceC1417b0 interfaceC1417b05;
        InterfaceC1417b0 interfaceC1417b06;
        H h11;
        InterfaceC1417b0 interfaceC1417b07;
        boolean z10;
        C3786o c3786o;
        Object obj3;
        InterfaceC1417b0 interfaceC1417b08;
        InterfaceC1417b0 interfaceC1417b09;
        InterfaceC3789r interfaceC3789rV;
        InterfaceC1417b0 interfaceC1417b010;
        InterfaceC1417b0 interfaceC1417b011;
        C0854e c0854e;
        I1.A a9;
        C0852d c0852d;
        C0854e c0854e2;
        InterfaceC1417b0 interfaceC1417b012;
        i iVar;
        Object obj4;
        C0854e c0854e3;
        C0854e c0854e4;
        C1420d c1420d2;
        C3786o c3786o2;
        final InterfaceC1417b0 interfaceC1417b013;
        boolean z11;
        C3827c c3827c;
        C3830f c3830f;
        l lVar;
        C3786o c3786o3;
        String str2;
        C3830f c3830f2;
        l lVar2;
        final H h12 = h10;
        C3781j c3781j = C3773b.f34385j0;
        I i13 = (I) interfaceC1436l;
        i13.d0(-1583755406);
        int i14 = i5 | (i13.h(mainActivity) ? 4 : 2) | (i13.h(webView) ? 32 : 16) | (i13.h(activity) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i13.h(h12) ? 2048 : 1024);
        if (i13.S(i14 & 1, (i14 & 1171) != 1170)) {
            Object objP = i13.P();
            C1420d c1420d3 = C1434k.f18222a;
            if (objP == c1420d3) {
                objP = R0.r.y(Boolean.FALSE);
                i13.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b014 = (InterfaceC1417b0) objP;
            Object objP2 = i13.P();
            if (objP2 == c1420d3) {
                objP2 = R0.r.y(null);
                i13.m0(objP2);
            }
            InterfaceC1417b0 interfaceC1417b015 = (InterfaceC1417b0) objP2;
            Hh.S s10 = h12 != null ? h12.f34651b : null;
            kotlin.jvm.internal.m.b(s10);
            InterfaceC1417b0 interfaceC1417b0M = R0.r.m(s10, i13);
            Object objP3 = i13.P();
            if (objP3 == c1420d3) {
                objP3 = R0.r.y(null);
                i13.m0(objP3);
            }
            InterfaceC1417b0 interfaceC1417b016 = (InterfaceC1417b0) objP3;
            Object objP4 = i13.P();
            if (objP4 == c1420d3) {
                objP4 = R0.r.y(null);
                i13.m0(objP4);
            }
            InterfaceC1417b0 interfaceC1417b017 = (InterfaceC1417b0) objP4;
            Object objP5 = i13.P();
            if (objP5 == c1420d3) {
                objP5 = R0.r.y("IMAGE");
                i13.m0(objP5);
            }
            InterfaceC1417b0 interfaceC1417b018 = (InterfaceC1417b0) objP5;
            Object objP6 = i13.P();
            if (objP6 == c1420d3) {
                objP6 = R0.r.y("SMALL");
                i13.m0(objP6);
            }
            InterfaceC1417b0 interfaceC1417b019 = (InterfaceC1417b0) objP6;
            Object objP7 = i13.P();
            if (objP7 == c1420d3) {
                objP7 = R0.r.y("RIGHT");
                i13.m0(objP7);
            }
            InterfaceC1417b0 interfaceC1417b020 = (InterfaceC1417b0) objP7;
            Object objP8 = i13.P();
            if (objP8 == c1420d3) {
                i11 = i14;
                objP8 = new C1429h0(10);
                i13.m0(objP8);
            } else {
                i11 = i14;
            }
            InterfaceC1415a0 interfaceC1415a02 = (InterfaceC1415a0) objP8;
            int i15 = ((Configuration) i13.j(AndroidCompositionLocals_androidKt.f25915a)).screenHeightDp;
            Object objP9 = i13.P();
            if (objP9 == c1420d3) {
                objP9 = R0.r.y(null);
                i13.m0(objP9);
            }
            InterfaceC1417b0 interfaceC1417b021 = (InterfaceC1417b0) objP9;
            Object objP10 = i13.P();
            if (objP10 == c1420d3) {
                objP10 = R0.r.y(null);
                i13.m0(objP10);
            }
            InterfaceC1417b0 interfaceC1417b022 = (InterfaceC1417b0) objP10;
            Object objP11 = i13.P();
            if (objP11 == c1420d3) {
                interfaceC1417b0 = interfaceC1417b018;
                obj = "IMAGE";
                objP11 = R0.r.y(new C4613w(AbstractC4585F.c(Color.parseColor("#000000"))));
                i13.m0(objP11);
            } else {
                interfaceC1417b0 = interfaceC1417b018;
                obj = "IMAGE";
            }
            InterfaceC1417b0 interfaceC1417b023 = (InterfaceC1417b0) objP11;
            i0 i0Var = h12 != null ? h12.f34653d : null;
            if (i0Var == null) {
                i13.b0(-1440403361);
                i13.p(false);
                interfaceC1417b02 = null;
            } else {
                i13.b0(-1570485278);
                InterfaceC1417b0 interfaceC1417b0M2 = R0.r.m(i0Var, i13);
                i13.p(false);
                interfaceC1417b02 = interfaceC1417b0M2;
            }
            String str3 = (String) interfaceC1417b0M.getValue();
            boolean zF = i13.f(interfaceC1417b0M) | i13.h(activity) | i13.h(h12) | i13.d(i15);
            Object objP12 = i13.P();
            if (zF || objP12 == c1420d3) {
                obj2 = "SMALL";
                c1420d = c1420d3;
                str = str3;
                interfaceC1417b03 = interfaceC1417b0;
                i12 = i11;
                C3821C c3821c = new C3821C(interfaceC1417b0M, activity, h12, interfaceC1417b015, interfaceC1417b016, interfaceC1417b017, interfaceC1417b014, i15, interfaceC1417b022, interfaceC1417b019, interfaceC1417b020, interfaceC1415a02, interfaceC1417b03, interfaceC1417b023, interfaceC1417b021, null);
                interfaceC1415a0 = interfaceC1415a02;
                interfaceC1417b04 = interfaceC1417b023;
                interfaceC1417b05 = interfaceC1417b021;
                interfaceC1417b017 = interfaceC1417b017;
                interfaceC1417b06 = interfaceC1417b019;
                interfaceC1417b020 = interfaceC1417b020;
                h11 = h12;
                interfaceC1417b07 = interfaceC1417b014;
                i13.m0(c3821c);
                objP12 = c3821c;
            } else {
                obj2 = "SMALL";
                h11 = h12;
                interfaceC1417b07 = interfaceC1417b014;
                c1420d = c1420d3;
                str = str3;
                interfaceC1417b06 = interfaceC1417b019;
                interfaceC1415a0 = interfaceC1415a02;
                interfaceC1417b05 = interfaceC1417b021;
                interfaceC1417b03 = interfaceC1417b0;
                i12 = i11;
                interfaceC1417b04 = interfaceC1417b023;
            }
            R0.r.f(i13, (fg.n) objP12, str);
            if (((Boolean) interfaceC1417b07.getValue()).booleanValue()) {
                i13.b0(-1437510533);
                Object objP13 = i13.P();
                C3786o c3786o4 = C3786o.f34408X;
                if (objP13 == c1420d) {
                    objP13 = R0.r.y(z0.t(c3786o4, 3));
                    i13.m0(objP13);
                }
                InterfaceC1417b0 interfaceC1417b024 = (InterfaceC1417b0) objP13;
                Object obj5 = obj;
                if (kotlin.jvm.internal.m.a((String) interfaceC1417b03.getValue(), obj5)) {
                    i13.b0(-1437487717);
                    o oVar = (o) interfaceC1417b017.getValue();
                    if (oVar == null || (c3830f2 = oVar.f34674c) == null || (lVar2 = c3830f2.f34663d) == null) {
                        c3786o3 = c3786o4;
                        str2 = null;
                    } else {
                        String str4 = lVar2.f34670b;
                        c3786o3 = c3786o4;
                        str2 = str4;
                    }
                    kotlin.jvm.internal.m.b(str2);
                    String str5 = (String) interfaceC1417b06.getValue();
                    C3786o c3786o5 = c3786o3;
                    long jF = f(interfaceC1417b04);
                    boolean zH = i13.h(h11);
                    Object objP14 = i13.P();
                    if (zH || objP14 == c1420d) {
                        objP14 = new C0.q(h11, interfaceC1417b024, interfaceC1417b05, 18);
                        i13.m0(objP14);
                    }
                    c3786o = c3786o5;
                    obj3 = obj5;
                    c(mainActivity, str2, str5, jF, (InterfaceC3551k) objP14, i13, i12 & 14);
                    i10 = i13;
                    i10.p(false);
                } else {
                    i10 = i13;
                    c3786o = c3786o4;
                    obj3 = obj5;
                    i10.b0(-1437090855);
                    i10.p(false);
                    if (h11 != null) {
                        h11.a(true);
                    }
                }
                if (interfaceC1417b02 != null ? kotlin.jvm.internal.m.a(interfaceC1417b02.getValue(), Boolean.TRUE) : false) {
                    i10.b0(-1436873700);
                    if (kotlin.jvm.internal.m.a((String) interfaceC1417b06.getValue(), "FULL_SCREEN")) {
                        i0 i0Var2 = h11.f34654e;
                        Boolean bool = Boolean.TRUE;
                        i0Var2.getClass();
                        i0Var2.i(null, bool);
                    }
                    C4453M c4453m = z0.f38051c;
                    long jC = AbstractC4585F.c(Color.parseColor("#88222222"));
                    p1.V v10 = AbstractC4585F.f38456b;
                    InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(c4453m, jC, v10);
                    Object objP15 = i10.P();
                    if (objP15 == c1420d) {
                        objP15 = C3822D.f34641X;
                        i10.m0(objP15);
                    }
                    Pf.B b10 = Pf.B.f16689a;
                    InterfaceC3789r interfaceC3789rA = O.a(interfaceC3789rH, b10, (PointerInputEventHandler) objP15);
                    C3781j c3781j2 = C3773b.f34381X;
                    V vD = AbstractC4506r.d(c3781j2, false);
                    InterfaceC1415a0 interfaceC1415a03 = interfaceC1415a0;
                    InterfaceC1417b0 interfaceC1417b025 = interfaceC1417b05;
                    int iHashCode = Long.hashCode(i10.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i10.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rA);
                    InterfaceC0858g.D.getClass();
                    I1.A a10 = C0856f.f9377b;
                    i10.f0();
                    if (i10.f18090S) {
                        i10.k(a10);
                    } else {
                        i10.p0();
                    }
                    C0854e c0854e5 = C0856f.f9380e;
                    R0.r.F(i10, c0854e5, vD);
                    C0854e c0854e6 = C0856f.f9379d;
                    R0.r.F(i10, c0854e6, interfaceC1443o0L);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    C0854e c0854e7 = C0856f.f9381f;
                    R0.r.F(i10, c0854e7, numValueOf);
                    C0852d c0852d2 = C0856f.f9382g;
                    R0.r.B(i10, c0852d2);
                    Object obj6 = obj3;
                    C0854e c0854e8 = C0856f.f9378c;
                    R0.r.F(i10, c0854e8, interfaceC3789rC);
                    if (kotlin.jvm.internal.m.a((String) interfaceC1417b06.getValue(), "FULL_SCREEN")) {
                        interfaceC1417b08 = interfaceC1417b07;
                        interfaceC1417b09 = interfaceC1417b017;
                        interfaceC3789rV = AbstractC4478d.v(AbstractC3771z.h(c4453m, f(interfaceC1417b04), v10), ((C1429h0) interfaceC1415a03).g());
                    } else {
                        interfaceC1417b08 = interfaceC1417b07;
                        interfaceC1417b09 = interfaceC1417b017;
                        interfaceC3789rV = AbstractC4478d.v(c4453m, ((C1429h0) interfaceC1415a03).g());
                    }
                    String str6 = (String) interfaceC1417b06.getValue();
                    V vD2 = AbstractC4506r.d(kotlin.jvm.internal.m.a(str6, obj2) ? kotlin.jvm.internal.m.a((String) interfaceC1417b020.getValue(), "LEFT") ? C3773b.f34387l0 : C3773b.f34389n0 : kotlin.jvm.internal.m.a(str6, "FULL_WIDTH") ? C3773b.f34388m0 : c3781j, false);
                    int iHashCode2 = Long.hashCode(i10.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L2 = i10.l();
                    InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i10, interfaceC3789rV);
                    i10.f0();
                    if (i10.f18090S) {
                        i10.k(a10);
                    } else {
                        i10.p0();
                    }
                    R0.r.F(i10, c0854e5, vD2);
                    R0.r.F(i10, c0854e6, interfaceC1443o0L2);
                    S.p(iHashCode2, i10, c0854e7, i10, c0852d2);
                    R0.r.F(i10, c0854e8, interfaceC3789rC2);
                    InterfaceC3789r interfaceC3789r = (InterfaceC3789r) interfaceC1417b025.getValue();
                    kotlin.jvm.internal.m.b(interfaceC3789r);
                    boolean zH2 = i10.h(webView) | i10.h(h11);
                    Object objP16 = i10.P();
                    if (zH2 || objP16 == c1420d) {
                        interfaceC1417b010 = interfaceC1417b08;
                        interfaceC1417b011 = interfaceC1417b09;
                        objP16 = new C3823E(interfaceC1417b011, webView, h11, interfaceC1417b010);
                        i10.m0(objP16);
                    } else {
                        interfaceC1417b010 = interfaceC1417b08;
                        interfaceC1417b011 = interfaceC1417b09;
                    }
                    InterfaceC3789r interfaceC3789rA2 = O.a(interfaceC3789r, b10, (PointerInputEventHandler) objP16);
                    V vD3 = AbstractC4506r.d(c3781j, false);
                    InterfaceC1417b0 interfaceC1417b026 = interfaceC1417b011;
                    int iHashCode3 = Long.hashCode(i10.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L3 = i10.l();
                    InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i10, interfaceC3789rA2);
                    i10.f0();
                    if (i10.f18090S) {
                        i10.k(a10);
                    } else {
                        i10.p0();
                    }
                    R0.r.F(i10, c0854e5, vD3);
                    R0.r.F(i10, c0854e6, interfaceC1443o0L3);
                    S.p(iHashCode3, i10, c0854e7, i10, c0852d2);
                    R0.r.F(i10, c0854e8, interfaceC3789rC3);
                    if (kotlin.jvm.internal.m.a((String) interfaceC1417b03.getValue(), obj6)) {
                        i10.b0(-1640573234);
                        o oVar2 = (o) interfaceC1417b026.getValue();
                        String str7 = (oVar2 == null || (c3830f = oVar2.f34674c) == null || (lVar = c3830f.f34663d) == null) ? null : lVar.f34670b;
                        kotlin.jvm.internal.m.b(str7);
                        a9 = a10;
                        interfaceC1417b012 = interfaceC1417b010;
                        c0854e2 = c0854e7;
                        c0854e = c0854e5;
                        c0852d = c0852d2;
                        iVar = null;
                        obj4 = "FULL_SCREEN";
                        AbstractC3771z.c(H5.q.f(str7, i10, 0), null, (InterfaceC3789r) interfaceC1417b024.getValue(), null, C0503i.f6379k0, 0.0f, null, i10, 24624, 104);
                        i10.p(false);
                        h12 = h10;
                        z10 = false;
                    } else {
                        c0854e = c0854e5;
                        a9 = a10;
                        c0852d = c0852d2;
                        c0854e2 = c0854e7;
                        interfaceC1417b012 = interfaceC1417b010;
                        iVar = null;
                        obj4 = "FULL_SCREEN";
                        i10.b0(-1640131763);
                        String str8 = (String) interfaceC1417b022.getValue();
                        kotlin.jvm.internal.m.b(str8);
                        String str9 = (String) interfaceC1417b06.getValue();
                        long jF2 = f(interfaceC1417b04);
                        Object objP17 = i10.P();
                        if (objP17 == c1420d) {
                            objP17 = new C0.l(interfaceC1417b025, 24);
                            i10.m0(objP17);
                        }
                        g(mainActivity, str8, str9, jF2, h10, (InterfaceC3551k) objP17, i10, 196608 | (i12 & 14) | (57344 & (i12 << 3)));
                        h12 = h10;
                        z10 = false;
                        i10.p(false);
                    }
                    o oVar3 = (o) interfaceC1417b026.getValue();
                    i iVar2 = (oVar3 == null || (c3827c = oVar3.f34673b) == null) ? iVar : c3827c.f34658b;
                    boolean zH3 = i10.h(webView) | i10.h(h12);
                    Object objP18 = i10.P();
                    if (zH3 || objP18 == c1420d) {
                        c0854e3 = c0854e8;
                        c0854e4 = c0854e6;
                        c1420d2 = c1420d;
                        H h13 = h12;
                        c3786o2 = c3786o;
                        InterfaceC1417b0 interfaceC1417b027 = interfaceC1417b012;
                        C1106d1 c1106d1 = new C1106d1(interfaceC1417b026, webView, h13, interfaceC1417b027, 7);
                        interfaceC1417b013 = interfaceC1417b027;
                        h12 = h13;
                        i10.m0(c1106d1);
                        objP18 = c1106d1;
                    } else {
                        c1420d2 = c1420d;
                        c0854e3 = c0854e8;
                        c0854e4 = c0854e6;
                        c3786o2 = c3786o;
                        interfaceC1417b013 = interfaceC1417b012;
                    }
                    a(iVar2, (InterfaceC3541a) objP18, i10, z10 ? 1 : 0);
                    if (kotlin.jvm.internal.m.a((String) interfaceC1417b06.getValue(), obj4)) {
                        i10.b0(-1650430769);
                    } else {
                        i10.b0(-1639236421);
                        o oVar4 = (o) interfaceC1417b026.getValue();
                        boolean zH4 = i10.h(h12);
                        Object objP19 = i10.P();
                        if (zH4 || objP19 == c1420d2) {
                            final int i16 = 0;
                            objP19 = new InterfaceC3541a() { // from class: id.v
                                @Override // fg.InterfaceC3541a
                                public final Object invoke() {
                                    switch (i16) {
                                        case 0:
                                            G.e(interfaceC1417b013, false);
                                            H h14 = h12;
                                            if (h14 != null) {
                                                h14.b(BuildConfig.FLAVOR);
                                            }
                                            break;
                                        default:
                                            G.e(interfaceC1417b013, false);
                                            H h15 = h12;
                                            if (h15 != null) {
                                                h15.b(BuildConfig.FLAVOR);
                                            }
                                            break;
                                    }
                                    return Pf.B.f16689a;
                                }
                            };
                            i10.m0(objP19);
                        }
                        b(oVar4, (InterfaceC3541a) objP19, i10, z10 ? 1 : 0);
                    }
                    i10.p(z10);
                    i10.p(true);
                    if (kotlin.jvm.internal.m.a((String) interfaceC1417b06.getValue(), obj4)) {
                        i10.b0(-187460742);
                        V vD4 = AbstractC4506r.d(c3781j2, z10);
                        int iHashCode4 = Long.hashCode(i10.f18091T);
                        InterfaceC1443o0 interfaceC1443o0L4 = i10.l();
                        InterfaceC3789r interfaceC3789rC4 = AbstractC3772a.c(i10, c3786o2);
                        i10.f0();
                        if (i10.f18090S) {
                            i10.k(a9);
                        } else {
                            i10.p0();
                        }
                        R0.r.F(i10, c0854e, vD4);
                        R0.r.F(i10, c0854e4, interfaceC1443o0L4);
                        S.p(iHashCode4, i10, c0854e2, i10, c0852d);
                        R0.r.F(i10, c0854e3, interfaceC3789rC4);
                        o oVar5 = (o) interfaceC1417b026.getValue();
                        boolean zH5 = i10.h(h12);
                        Object objP20 = i10.P();
                        if (zH5 || objP20 == c1420d2) {
                            final int i17 = 1;
                            objP20 = new InterfaceC3541a() { // from class: id.v
                                @Override // fg.InterfaceC3541a
                                public final Object invoke() {
                                    switch (i17) {
                                        case 0:
                                            G.e(interfaceC1417b013, false);
                                            H h14 = h12;
                                            if (h14 != null) {
                                                h14.b(BuildConfig.FLAVOR);
                                            }
                                            break;
                                        default:
                                            G.e(interfaceC1417b013, false);
                                            H h15 = h12;
                                            if (h15 != null) {
                                                h15.b(BuildConfig.FLAVOR);
                                            }
                                            break;
                                    }
                                    return Pf.B.f16689a;
                                }
                            };
                            i10.m0(objP20);
                        }
                        b(oVar5, (InterfaceC3541a) objP20, i10, z10 ? 1 : 0);
                        z11 = true;
                        i10.p(true);
                    } else {
                        z11 = true;
                        i10.b0(-199135063);
                    }
                    i10.p(z10);
                    Ka.a.r(i10, z11, z11, z10);
                } else {
                    h12 = h11;
                    z10 = false;
                    i10.b0(-1444445264);
                    i10.p(false);
                }
            } else {
                i10 = i13;
                h12 = h11;
                z10 = false;
                i10.b0(-1444445264);
            }
            i10.p(z10);
        } else {
            i10 = i13;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new E0.e(mainActivity, webView, activity, h12, i5, 4);
        }
    }

    public static final void e(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }

    public static final long f(InterfaceC1417b0 interfaceC1417b0) {
        return ((C4613w) interfaceC1417b0.getValue()).f38570a;
    }

    public static final void g(final MainActivity mainActivity, final String str, final String str2, final long j6, final H h10, final InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, final int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(201341975);
        int i11 = (i10.h(mainActivity) ? 4 : 2) | i5 | (i10.f(str) ? 32 : 16) | (i10.f(str2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i10.e(j6) ? 2048 : 1024);
        if ((i5 & 24576) == 0) {
            i11 |= i10.h(h10) ? 16384 : 8192;
        }
        if (i10.S(i11 & 1, (74899 & i11) != 74898)) {
            InterfaceC1987x interfaceC1987x = (InterfaceC1987x) i10.j(AbstractC6038f.f46459a);
            Configuration configuration = (Configuration) i10.j(AndroidCompositionLocals_androidKt.f25915a);
            final float f3 = configuration.screenWidthDp / 2;
            final float f8 = configuration.screenHeightDp / 2;
            final h2.c cVar = (h2.c) i10.j(AbstractC0968q0.f10554h);
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = new C1429h0(0);
                i10.m0(objP);
            }
            InterfaceC1415a0 interfaceC1415a0 = (InterfaceC1415a0) objP;
            boolean zH = i10.h(interfaceC1987x);
            Object objP2 = i10.P();
            if (zH || objP2 == c1420d) {
                objP2 = new androidx.work.impl.model.e(26, interfaceC1987x, interfaceC1415a0);
                i10.m0(objP2);
            }
            R0.r.c(interfaceC1987x, (InterfaceC3551k) objP2, i10);
            boolean zD = i10.d(((C1429h0) interfaceC1415a0).g());
            Object objP3 = i10.P();
            Object obj = objP3;
            if (zD || objP3 == c1420d) {
                final VideoView videoView = new VideoView(mainActivity);
                videoView.setId(View.generateViewId());
                videoView.setVideoURI(Uri.parse(str));
                final VideoView videoView2 = videoView;
                videoView2.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: id.w
                    @Override // android.media.MediaPlayer.OnPreparedListener
                    public final void onPrepared(MediaPlayer mediaPlayer) {
                        int videoWidth = mediaPlayer.getVideoWidth();
                        h2.c cVar2 = cVar;
                        float fK = cVar2.K(videoWidth);
                        float fK2 = cVar2.K(mediaPlayer.getVideoHeight());
                        String str3 = str2;
                        boolean zA = kotlin.jvm.internal.m.a(str3, "SMALL");
                        float f10 = f3;
                        float f11 = zA ? f10 : 2 * f10;
                        if (h2.f.a(fK, fK2) < 0) {
                            boolean zA2 = kotlin.jvm.internal.m.a(str3, "SMALL");
                            float f12 = f8;
                            float f13 = (zA2 || kotlin.jvm.internal.m.a(str3, "FULL_WIDTH")) ? f12 : 2 * f12;
                            if (h2.f.a(fK2, f13) > 0) {
                                S4.b(fK, fK2, f13, "height");
                            } else if (!kotlin.jvm.internal.m.a(str3, "FULL_SCREEN") || h2.f.a(fK2, f13) >= 0) {
                                G.f34648a = f10;
                                G.f34649b = f12;
                            } else {
                                S4.d(fK, fK2, f13, "height", f10);
                            }
                        } else if (h2.f.a(fK, f11) > 0) {
                            S4.b(fK, fK2, f11, "width");
                        } else if (h2.f.a(fK, f11) < 0) {
                            S4.d(fK, fK2, f11, "width", f11);
                        }
                        boolean zA3 = kotlin.jvm.internal.m.a(str3, "FULL_SCREEN");
                        p1.V v10 = AbstractC4585F.f38456b;
                        C3786o c3786o = C3786o.f34408X;
                        long j10 = j6;
                        InterfaceC3789r interfaceC3789rH = zA3 ? AbstractC3771z.h(z0.q(z0.e(c3786o, G.f34649b), G.f34648a), j10, v10) : kotlin.jvm.internal.m.a(str3, "FULL_WIDTH") ? h2.f.a(fK, fK2) < 0 ? AbstractC3771z.h(m1.h.c(z0.q(z0.e(c3786o, G.f34649b), G.f34648a), w0.g.a(5)), j10, v10) : AbstractC3771z.h(m1.h.c(z0.q(z0.e(c3786o, G.f34649b), G.f34648a), w0.g.a(5)), j10, v10) : h2.f.a(fK2, fK) > 0 ? AbstractC3771z.h(m1.h.c(z0.q(z0.e(c3786o, G.f34649b), G.f34648a), w0.g.a(10)), j10, v10) : AbstractC3771z.h(m1.h.c(z0.q(z0.e(c3786o, G.f34649b), G.f34648a), w0.g.a(10)), j10, v10);
                        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
                        VideoView videoView3 = videoView;
                        videoView3.setLayoutParams(layoutParams);
                        interfaceC3551k.invoke(interfaceC3789rH);
                        videoView3.start();
                    }
                });
                videoView2.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: id.x
                    @Override // android.media.MediaPlayer.OnErrorListener
                    public final boolean onError(MediaPlayer mediaPlayer, int i12, int i13) {
                        H h11 = h10;
                        if (h11 != null) {
                            h11.a(false);
                        }
                        if (h11 != null) {
                            h11.b(BuildConfig.FLAVOR);
                        }
                        return false;
                    }
                });
                videoView2.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: id.y
                    @Override // android.media.MediaPlayer.OnCompletionListener
                    public final void onCompletion(MediaPlayer mediaPlayer) {
                        videoView2.start();
                    }
                });
                i10.m0(videoView2);
                obj = videoView2;
            }
            VideoView videoView3 = (VideoView) obj;
            boolean zH2 = i10.h(videoView3);
            Object objP4 = i10.P();
            if (zH2 || objP4 == c1420d) {
                objP4 = new C1490g(videoView3, 24);
                i10.m0(objP4);
            }
            k2.k.a((InterfaceC3551k) objP4, null, null, i10, 0, 6);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n() { // from class: id.z
                @Override // fg.n
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    G.g(mainActivity, str, str2, j6, h10, interfaceC3551k, (InterfaceC1436l) obj2, R0.r.H(i5 | 1));
                    return Pf.B.f16689a;
                }
            };
        }
    }
}
