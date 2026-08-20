package Tc;

import Bh.v;
import Ec.C0342d;
import Ec.H;
import G1.V;
import I1.A;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.A0;
import M0.C1104d;
import M0.C1117g0;
import M0.N;
import M0.X1;
import M0.h3;
import N4.w;
import O0.C1230a;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Color;
import android.net.Uri;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import b1.C2026d;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3780i;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4513u0;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4453M;
import o0.C4454M0;
import o0.C4456N0;
import o0.C4476c;
import o0.C4481e0;
import o0.C4486h;
import o0.C4515w;
import o0.v0;
import o0.z0;
import p0.AbstractC4579a;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.J0;
import u8.J6;
import u8.P4;
import v1.C5550f;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2026d f20945a = new C2026d(1121770745, new C1230a(2), false);

    public static final void a(InterfaceC3541a onClick, C5550f c5550f, String str, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(onClick, "onClick");
        I i10 = (I) interfaceC1436l;
        i10.d0(607069156);
        int i11 = i5 | (i10.h(onClick) ? 4 : 2) | (i10.f(c5550f) ? 32 : 16);
        if (i10.S(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC3789r interfaceC3789rM = z0.m(C3786o.f34408X, 25);
            boolean z10 = (i11 & 14) == 4;
            Object objP = i10.P();
            if (z10 || objP == C1434k.f18222a) {
                objP = new C1117g0(7, onClick);
                i10.m0(objP);
            }
            A0.b(c5550f, str, AbstractC3771z.o(interfaceC3789rM, false, null, (InterfaceC3541a) objP, 15), C4613w.f38561d, i10, ((i11 >> 3) & 14) | 3120, 0);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.j(i5, 5, onClick, c5550f, str);
        }
    }

    public static final void b(final String str, final String statusBarColor, final InterfaceC3551k callback, final Activity activity, final String str2, final m downloadFileManagerViewModel, final InterfaceC3551k setSystemNavColor, final w wVar, final InterfaceC3541a allowButtonClick, final InterfaceC3551k takeAndReturnStringValue, final String str3, final String str4, final String str5, final InterfaceC3789r modifier, final boolean z10, final String navigationBarColor, InterfaceC1436l interfaceC1436l, final int i5) {
        int i10;
        int i11;
        boolean z11;
        int i12;
        int i13;
        int i14;
        C4456N0 c4456n0 = AbstractC4478d.f37940g;
        C4456N0 c4456n02 = AbstractC4478d.f37941h;
        kotlin.jvm.internal.m.e(statusBarColor, "statusBarColor");
        kotlin.jvm.internal.m.e(callback, "callback");
        kotlin.jvm.internal.m.e(downloadFileManagerViewModel, "downloadFileManagerViewModel");
        kotlin.jvm.internal.m.e(setSystemNavColor, "setSystemNavColor");
        kotlin.jvm.internal.m.e(allowButtonClick, "allowButtonClick");
        kotlin.jvm.internal.m.e(takeAndReturnStringValue, "takeAndReturnStringValue");
        kotlin.jvm.internal.m.e(modifier, "modifier");
        kotlin.jvm.internal.m.e(navigationBarColor, "navigationBarColor");
        I i15 = (I) interfaceC1436l;
        i15.d0(-1866412351);
        int i16 = i5 | (i15.f(str) ? 4 : 2) | (i15.f(statusBarColor) ? 32 : 16) | (i15.h(activity) ? 2048 : 1024) | (i15.f(str2) ? 16384 : 8192) | (i15.h(downloadFileManagerViewModel) ? 131072 : ETagPayloadStore.CHUNK_CHARS) | (i15.h(setSystemNavColor) ? 1048576 : 524288) | (i15.h(wVar) ? 8388608 : 4194304) | (i15.h(allowButtonClick) ? 67108864 : 33554432);
        int i17 = 196608 | (i15.f(str3) ? 4 : 2) | (i15.f(str4) ? 32 : 16) | (i15.f(str5) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i15.g(z10) ? 16384 : 8192);
        if (i15.S(i16 & 1, ((i16 & 306783251) == 306783250 && (73875 & i17) == 73874) ? false : true)) {
            if (str2 != null) {
                downloadFileManagerViewModel.f21002e.setValue(str2);
            }
            Boolean bool = Boolean.TRUE;
            boolean zH = i15.h(downloadFileManagerViewModel) | i15.h(activity);
            Object objP = i15.P();
            C1420d c1420d = C1434k.f18222a;
            if (zH || objP == c1420d) {
                objP = new e(downloadFileManagerViewModel, activity, null);
                i15.m0(objP);
            }
            r.f(i15, (n) objP, bool);
            int i18 = ((Configuration) i15.j(AndroidCompositionLocals_androidKt.f25915a)).orientation;
            Object objP2 = i15.P();
            if (objP2 == c1420d) {
                objP2 = r.y(Boolean.valueOf(Build.VERSION.SDK_INT >= 35));
                i15.m0(objP2);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP2;
            if (z10 || !((Boolean) interfaceC1417b0.getValue()).booleanValue()) {
                i15.b0(357551038);
                i15.p(false);
                i10 = 0;
            } else {
                i15.b0(1674101480);
                WeakHashMap weakHashMap = C4454M0.f37866w;
                int i19 = C4476c.e(i15).f37871e.e().f5280c;
                i15.p(false);
                i10 = i19;
            }
            if (z10 || !((Boolean) interfaceC1417b0.getValue()).booleanValue()) {
                i15.b0(357702814);
                i15.p(false);
                i11 = 0;
            } else {
                i15.b0(1674106376);
                WeakHashMap weakHashMap2 = C4454M0.f37866w;
                i11 = C4476c.e(i15).f37871e.e().f5278a;
                i15.p(false);
            }
            if (z10 || !((Boolean) interfaceC1417b0.getValue()).booleanValue()) {
                z11 = false;
                i15.b0(357835742);
                i15.p(false);
                i12 = 0;
            } else {
                i15.b0(1674110664);
                WeakHashMap weakHashMap3 = C4454M0.f37866w;
                i12 = C4476c.e(i15).f37871e.e().f5281d;
                z11 = false;
                i15.p(false);
            }
            if ((str != null ? Uri.parse(str) : null) == null) {
                i15.b0(357966501);
            } else {
                i15.b0(357966502);
                Object objP3 = i15.P();
                if (objP3 == c1420d) {
                    i13 = i11;
                    i14 = i12;
                    objP3 = r.y(h(v.q(str, "#", "%23", false)));
                    i15.m0(objP3);
                } else {
                    i13 = i11;
                    i14 = i12;
                }
                InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objP3;
                boolean z12 = (i17 & 896) == 256;
                Object objP4 = i15.P();
                if (z12 || objP4 == c1420d) {
                    objP4 = r.y((((Map) interfaceC1417b02.getValue()).get("titleBarBgColor") == null || kotlin.jvm.internal.m.a(((Map) interfaceC1417b02.getValue()).get("titleBarBgColor"), BuildConfig.FLAVOR)) ? (str5 == null || str5.equals(BuildConfig.FLAVOR)) ? statusBarColor : str5 : (String) ((Map) interfaceC1417b02.getValue()).get("titleBarBgColor"));
                    i15.m0(objP4);
                }
                InterfaceC1417b0 interfaceC1417b03 = (InterfaceC1417b0) objP4;
                boolean z13 = (i17 & 14) == 4;
                Object objP5 = i15.P();
                if (z13 || objP5 == c1420d) {
                    objP5 = r.y((((Map) interfaceC1417b02.getValue()).get("titleBarContentColor") == null || kotlin.jvm.internal.m.a(((Map) interfaceC1417b02.getValue()).get("titleBarContentColor"), BuildConfig.FLAVOR)) ? (str3 == null || str3.equals(BuildConfig.FLAVOR)) ? "#222222" : str3 : (String) ((Map) interfaceC1417b02.getValue()).get("titleBarContentColor"));
                    i15.m0(objP5);
                }
                InterfaceC1417b0 interfaceC1417b04 = (InterfaceC1417b0) objP5;
                boolean z14 = (i17 & 112) == 32;
                Object objP6 = i15.P();
                if (z14 || objP6 == c1420d) {
                    objP6 = r.y((((Map) interfaceC1417b02.getValue()).get("title") == null || kotlin.jvm.internal.m.a(((Map) interfaceC1417b02.getValue()).get("title"), BuildConfig.FLAVOR)) ? (str4 == null || str4.equals(BuildConfig.FLAVOR)) ? "Downloads" : str4 : (String) ((Map) interfaceC1417b02.getValue()).get("title"));
                    i15.m0(objP6);
                }
                InterfaceC1417b0 interfaceC1417b05 = (InterfaceC1417b0) objP6;
                String str6 = (String) interfaceC1417b03.getValue();
                boolean zF = i15.f(interfaceC1417b03) | ((i16 & 3670016) == 1048576);
                Object objP7 = i15.P();
                if (zF || objP7 == c1420d) {
                    objP7 = new f(setSystemNavColor, interfaceC1417b03, null);
                    i15.m0(objP7);
                }
                r.f(i15, (n) objP7, str6);
                InterfaceC3789r interfaceC3789rE = z0.f38051c;
                InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(interfaceC3789rE, C4613w.f38563f, AbstractC4585F.f38456b);
                V vD = AbstractC4506r.d(C3773b.f34381X, false);
                int iHashCode = Long.hashCode(i15.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i15.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i15, interfaceC3789rH);
                InterfaceC0858g.D.getClass();
                A a9 = C0856f.f9377b;
                i15.f0();
                if (i15.f18090S) {
                    i15.k(a9);
                } else {
                    i15.p0();
                }
                C0854e c0854e = C0856f.f9380e;
                r.F(i15, c0854e, vD);
                C0854e c0854e2 = C0856f.f9379d;
                r.F(i15, c0854e2, interfaceC1443o0L);
                Integer numValueOf = Integer.valueOf(iHashCode);
                C0854e c0854e3 = C0856f.f9381f;
                r.F(i15, c0854e3, numValueOf);
                C0852d c0852d = C0856f.f9382g;
                r.B(i15, c0852d);
                C0854e c0854e4 = C0856f.f9378c;
                r.F(i15, c0854e4, interfaceC3789rC);
                kotlin.jvm.internal.m.e(interfaceC3789rE, "<this>");
                int i20 = Build.VERSION.SDK_INT;
                if (i20 >= 35) {
                    if (!z10) {
                        interfaceC3789rE = AbstractC4478d.E(AbstractC4478d.E(interfaceC3789rE, c4456n02), c4456n0);
                    }
                } else if (i20 > 29 && !z10) {
                    interfaceC3789rE = AbstractC4478d.E(AbstractC4478d.E(AbstractC4478d.E(interfaceC3789rE, c4456n02), AbstractC4478d.f37939f), c4456n0);
                }
                C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i15, 0);
                int iHashCode2 = Long.hashCode(i15.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i15.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i15, interfaceC3789rE);
                i15.f0();
                if (i15.f18090S) {
                    i15.k(a9);
                } else {
                    i15.p0();
                }
                r.F(i15, c0854e, c4431bA);
                r.F(i15, c0854e2, interfaceC1443o0L2);
                S.p(iHashCode2, i15, c0854e3, i15, c0852d);
                r.F(i15, c0854e4, interfaceC3789rC2);
                String str7 = (String) interfaceC1417b03.getValue();
                kotlin.jvm.internal.m.b(str7);
                e(str7, z10, i15, (i17 >> 9) & 112);
                String str8 = (String) interfaceC1417b05.getValue();
                kotlin.jvm.internal.m.b(str8);
                String str9 = (String) interfaceC1417b04.getValue();
                kotlin.jvm.internal.m.b(str9);
                String str10 = (String) interfaceC1417b03.getValue();
                kotlin.jvm.internal.m.b(str10);
                int i21 = i13;
                int i22 = i14;
                c(str8, str9, str10, wVar, activity, i15, ((i16 >> 12) & 7168) | ((i16 << 3) & 57344));
                i15 = i15;
                g(downloadFileManagerViewModel, allowButtonClick, activity, takeAndReturnStringValue, i15, ((i16 >> 15) & 14) | ((i16 >> 21) & 112) | ((i16 >> 3) & 896) | 3072);
                i15.p(true);
                if (((Boolean) interfaceC1417b0.getValue()).booleanValue()) {
                    i15.b0(-739102523);
                    int i23 = 3126 | ((i17 >> 6) & 896);
                    d(navigationBarColor, z10, "BOTTOM", i22 / activity.getResources().getDisplayMetrics().density, i15, i23);
                    d(navigationBarColor, z10, "START", i21 / activity.getResources().getDisplayMetrics().density, i15, i23);
                    d(navigationBarColor, z10, "END", i10 / activity.getResources().getDisplayMetrics().density, i15, i23);
                    z11 = false;
                } else {
                    z11 = false;
                    i15.b0(-747912940);
                }
                i15.p(z11);
                i15.p(true);
            }
            i15.p(z11);
        } else {
            i15.V();
        }
        C1452t0 c1452t0T = i15.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new n(str, statusBarColor, callback, activity, str2, downloadFileManagerViewModel, setSystemNavColor, wVar, allowButtonClick, takeAndReturnStringValue, str3, str4, str5, modifier, z10, navigationBarColor, i5) { // from class: Tc.b

                /* JADX INFO: renamed from: X, reason: collision with root package name */
                public final /* synthetic */ String f20946X;

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ String f20947Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3551k f20948Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ Activity f20949i0;

                /* JADX INFO: renamed from: j0, reason: collision with root package name */
                public final /* synthetic */ String f20950j0;

                /* JADX INFO: renamed from: k0, reason: collision with root package name */
                public final /* synthetic */ m f20951k0;

                /* JADX INFO: renamed from: l0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3551k f20952l0;

                /* JADX INFO: renamed from: m0, reason: collision with root package name */
                public final /* synthetic */ w f20953m0;

                /* JADX INFO: renamed from: n0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3541a f20954n0;

                /* JADX INFO: renamed from: o0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3551k f20955o0;

                /* JADX INFO: renamed from: p0, reason: collision with root package name */
                public final /* synthetic */ String f20956p0;

                /* JADX INFO: renamed from: q0, reason: collision with root package name */
                public final /* synthetic */ String f20957q0;

                /* JADX INFO: renamed from: r0, reason: collision with root package name */
                public final /* synthetic */ String f20958r0;

                /* JADX INFO: renamed from: s0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3789r f20959s0;

                /* JADX INFO: renamed from: t0, reason: collision with root package name */
                public final /* synthetic */ boolean f20960t0;

                /* JADX INFO: renamed from: u0, reason: collision with root package name */
                public final /* synthetic */ String f20961u0;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = r.H(805568513);
                    a.b(this.f20946X, this.f20947Y, this.f20948Z, this.f20949i0, this.f20950j0, this.f20951k0, this.f20952l0, this.f20953m0, this.f20954n0, this.f20955o0, this.f20956p0, this.f20957q0, this.f20958r0, this.f20959s0, this.f20960t0, this.f20961u0, (InterfaceC1436l) obj, iH);
                    return B.f16689a;
                }
            };
        }
    }

    public static final void c(String str, String str2, String str3, w wVar, Activity activity, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        String str4;
        I i11 = (I) interfaceC1436l;
        i11.d0(-84102321);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(str) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(str2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            str4 = str3;
            i10 |= i11.f(str4) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        } else {
            str4 = str3;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.h(wVar) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i11.h(activity) ? 16384 : 8192;
        }
        if (i11.S(i10 & 1, (i10 & 9363) != 9362)) {
            C3780i c3780i = C3773b.f34391p0;
            long jC = AbstractC4585F.c(Color.parseColor(str4));
            p1.V v10 = AbstractC4585F.f38456b;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(c3786o, jC, v10);
            float f3 = 10;
            InterfaceC3789r interfaceC3789rE = z0.e(AbstractC4478d.z(interfaceC3789rH, f3, 0.0f, f3, 0.0f, 10), 50);
            v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.f37971a, c3780i, i11, 48);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rE);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, C0856f.f9380e, v0VarA);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            r.F(i11, C0856f.f9381f, Integer.valueOf(iHashCode));
            r.B(i11, C0856f.f9382g);
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            boolean zH = i11.h(wVar) | i11.h(activity);
            Object objP = i11.P();
            if (zH || objP == C1434k.f18222a) {
                objP = new A5.j(21, wVar, activity);
                i11.m0(objP);
            }
            X1.h((InterfaceC3541a) objP, null, false, null, null, AbstractC2031i.d(-277805299, new H(str2, 1, (byte) 0), i11), i11, 1572864, 62);
            String strB = P4.b(str, null, i11, i10 & 14, 2);
            if (1.0f <= 0.0d) {
                AbstractC4579a.a("invalid weight; must be greater than zero");
            }
            h3.d(strB, new C4481e0(1.0f, true), AbstractC4585F.c(Color.parseColor(str2)), J0.b(18), X1.I.f23164q0, 0L, new f2.k(3), 0L, 2, false, 1, 0, null, null, i11, 1597440, 24960, 240552);
            i11 = i11;
            AbstractC4506r.a(z0.m(c3786o, 30), i11, 6);
            i11.p(true);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new N(str, str2, str3, wVar, activity, i5, 3);
        }
    }

    public static final void d(final String navigationBarColor, final boolean z10, final String str, final float f3, InterfaceC1436l interfaceC1436l, final int i5) {
        int i10;
        InterfaceC3789r interfaceC3789rA;
        kotlin.jvm.internal.m.e(navigationBarColor, "navigationBarColor");
        I i11 = (I) interfaceC1436l;
        i11.d0(351139858);
        int i12 = i5 & 6;
        C4515w c4515w = C4515w.f38038a;
        if (i12 == 0) {
            i10 = (i11.f(c4515w) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(navigationBarColor) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.g(z10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.f(str) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i11.c(f3) ? 16384 : 8192;
        }
        if (i11.S(i10 & 1, (i10 & 9363) != 9362)) {
            if (z10 || Build.VERSION.SDK_INT < 35) {
                i11.b0(-1755402288);
            } else {
                i11.b0(-1732562139);
                boolean zEquals = str.equals("BOTTOM");
                p1.V v10 = AbstractC4585F.f38456b;
                C3786o c3786o = C3786o.f34408X;
                if (zEquals) {
                    interfaceC3789rA = c4515w.a(AbstractC3771z.h(z0.d(z0.e(c3786o, f3), 1.0f), AbstractC4585F.c(Color.parseColor(navigationBarColor)), v10), C3773b.f34388m0);
                } else {
                    interfaceC3789rA = c4515w.a(AbstractC3771z.h(z0.q(z0.b(c3786o, 1.0f), f3), AbstractC4585F.c(Color.parseColor(navigationBarColor)), v10), str.equals("START") ? C3773b.f34381X : C3773b.f34383Z);
                }
                AbstractC4506r.a(interfaceC3789rA, i11, 0);
            }
            i11.p(false);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new n() { // from class: Tc.c
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    a.d(navigationBarColor, z10, str, f3, (InterfaceC1436l) obj, r.H(i5 | 1));
                    return B.f16689a;
                }
            };
        }
    }

    public static final void e(String str, boolean z10, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(1898066840);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(str) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.g(z10) ? 32 : 16;
        }
        if (i11.S(i10 & 1, (i10 & 19) != 18)) {
            if (z10 || Build.VERSION.SDK_INT < 35) {
                i11.b0(2042976426);
            } else {
                i11.b0(-1318861045);
                InterfaceC3789r interfaceC3789rD = z0.d(C3786o.f34408X, 1.0f);
                WeakHashMap weakHashMap = C4454M0.f37866w;
                AbstractC4506r.a(AbstractC3771z.h(AbstractC4478d.G(interfaceC3789rD, C4476c.e(i11).f37872f), AbstractC4585F.c(Color.parseColor(str)), AbstractC4585F.f38456b), i11, 0);
            }
            i11.p(false);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0342d(i5, z10, str);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void f(final o3.C4524a r14, final fg.InterfaceC3541a r15, final android.app.Activity r16, final fg.InterfaceC3551k r17, final Tc.m r18, R0.InterfaceC1436l r19, int r20) {
        /*
            Method dump skipped, instruction units count: 654
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Tc.a.f(o3.a, fg.a, android.app.Activity, fg.k, Tc.m, R0.l, int):void");
    }

    public static final void g(m mVar, InterfaceC3541a interfaceC3541a, Activity activity, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        boolean z10;
        C3781j c3781j = C3773b.f34385j0;
        I i11 = (I) interfaceC1436l;
        i11.d0(370127392);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(mVar) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(interfaceC3541a) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(activity) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.h(interfaceC3551k) ? 2048 : 1024;
        }
        if (i11.S(i10 & 1, (i10 & 1171) != 1170)) {
            InterfaceC1417b0 interfaceC1417b0M = r.m(mVar.f20999b, i11);
            InterfaceC1417b0 interfaceC1417b0M2 = r.m(mVar.f21001d, i11);
            Boolean bool = (Boolean) interfaceC1417b0M2.getValue();
            bool.getClass();
            boolean zF = i11.f(interfaceC1417b0M2) | i11.h(mVar) | i11.h(activity);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (zF || objP == c1420d) {
                objP = new g(mVar, activity, interfaceC1417b0M2, null);
                i11.m0(objP);
            }
            r.f(i11, (n) objP, bool);
            boolean zBooleanValue = ((Boolean) interfaceC1417b0M2.getValue()).booleanValue();
            p1.V v10 = AbstractC4585F.f38456b;
            C3786o c3786o = C3786o.f34408X;
            if (zBooleanValue) {
                int i12 = i10;
                if (((List) interfaceC1417b0M.getValue()).isEmpty()) {
                    i11.b0(1286516115);
                    C4453M c4453m = z0.f38051c;
                    V vD = AbstractC4506r.d(c3781j, false);
                    int iHashCode = Long.hashCode(i11.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i11.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, c4453m);
                    InterfaceC0858g.D.getClass();
                    A a9 = C0856f.f9377b;
                    i11.f0();
                    if (i11.f18090S) {
                        i11.k(a9);
                    } else {
                        i11.p0();
                    }
                    r.F(i11, C0856f.f9380e, vD);
                    r.F(i11, C0856f.f9379d, interfaceC1443o0L);
                    r.F(i11, C0856f.f9381f, Integer.valueOf(iHashCode));
                    r.B(i11, C0856f.f9382g);
                    r.F(i11, C0856f.f9378c, interfaceC3789rC);
                    h3.d("No items to display.", null, C4613w.f38559b, J0.b(18), null, 0L, null, 0L, 0, false, 0, 0, null, null, i11, 24966, 0, 262122);
                    i11 = i11;
                    i11.p(true);
                    i11.p(false);
                } else {
                    i11.b0(1285444569);
                    float f3 = 10;
                    InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(AbstractC4478d.v(c3786o, f3), C4613w.f38563f, v10);
                    C4486h c4486hG = AbstractC4492k.g(f3);
                    boolean zF2 = i11.f(interfaceC1417b0M) | i11.h(activity) | ((i12 & 7168) == 2048) | i11.h(mVar);
                    Object objP2 = i11.P();
                    if (zF2 || objP2 == c1420d) {
                        z10 = false;
                        Q4.e eVar = new Q4.e(interfaceC1417b0M, activity, interfaceC3551k, mVar, 3);
                        i11.m0(eVar);
                        objP2 = eVar;
                    } else {
                        z10 = false;
                    }
                    J6.a(24582, 494, i11, (InterfaceC3551k) objP2, null, null, interfaceC3789rH, null, c4486hG, null, null, false);
                    i11.p(z10);
                }
            } else {
                i11.b0(-789841282);
                int i13 = i10;
                InterfaceC3789r interfaceC3789rH2 = AbstractC3771z.h(z0.f38051c, C4613w.f38563f, v10);
                V vD2 = AbstractC4506r.d(c3781j, false);
                int iHashCode2 = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rH2);
                InterfaceC0858g.D.getClass();
                A a10 = C0856f.f9377b;
                i11.f0();
                if (i11.f18090S) {
                    i11.k(a10);
                } else {
                    i11.p0();
                }
                C0854e c0854e = C0856f.f9380e;
                r.F(i11, c0854e, vD2);
                C0854e c0854e2 = C0856f.f9379d;
                r.F(i11, c0854e2, interfaceC1443o0L2);
                Integer numValueOf = Integer.valueOf(iHashCode2);
                C0854e c0854e3 = C0856f.f9381f;
                r.F(i11, c0854e3, numValueOf);
                C0852d c0852d = C0856f.f9382g;
                r.B(i11, c0852d);
                C0854e c0854e4 = C0856f.f9378c;
                r.F(i11, c0854e4, interfaceC3789rC2);
                C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34394s0, i11, 48);
                int iHashCode3 = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L3 = i11.l();
                InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i11, c3786o);
                i11.f0();
                if (i11.f18090S) {
                    i11.k(a10);
                } else {
                    i11.p0();
                }
                r.F(i11, c0854e, c4431bA);
                r.F(i11, c0854e2, interfaceC1443o0L3);
                S.p(iHashCode3, i11, c0854e3, i11, c0852d);
                r.F(i11, c0854e4, interfaceC3789rC3);
                h3.d("Grant file access permission to see downloaded files", null, C4613w.f38561d, J0.b(20), null, 0L, new f2.k(3), 0L, 0, false, 0, 0, null, null, i11, 24966, 0, 261098);
                AbstractC4478d.f(i11, z0.e(c3786o, 5));
                InterfaceC3789r interfaceC3789rE = z0.e(c3786o, 50);
                boolean z11 = (i13 & 112) == 32;
                Object objP3 = i11.P();
                if (z11 || objP3 == c1420d) {
                    objP3 = new C1117g0(8, interfaceC3541a);
                    i11.m0(objP3);
                }
                X1.b((InterfaceC3541a) objP3, interfaceC3789rE, false, null, null, null, null, null, f20945a, i11, 805306416, 508);
                i11 = i11;
                Ka.a.r(i11, true, true, false);
            }
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1104d(mVar, interfaceC3541a, activity, interfaceC3551k, i5);
        }
    }

    public static final LinkedHashMap h(String str) {
        Uri uri = Uri.parse(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String queryParameter = uri.getQueryParameter("title");
        if (queryParameter != null) {
            linkedHashMap.put("title", queryParameter);
        }
        String queryParameter2 = uri.getQueryParameter("titleBarContentColor");
        if (queryParameter2 != null) {
            linkedHashMap.put("titleBarContentColor", queryParameter2);
        }
        String queryParameter3 = uri.getQueryParameter("titleBarBgColor");
        if (queryParameter3 != null) {
            linkedHashMap.put("titleBarBgColor", queryParameter3);
        }
        return linkedHashMap;
    }
}
