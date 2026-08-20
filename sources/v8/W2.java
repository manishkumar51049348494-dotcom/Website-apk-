package v8;

import Ec.AbstractC0338b;
import Ec.C0344e;
import G1.C0503i;
import Gc.C0646o;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1420d;
import R0.C1429h0;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1415a0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import android.app.AlertDialog;
import android.content.res.ColorStateList;
import android.database.Cursor;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import b1.AbstractC2031i;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.Constants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.C3342w0;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g1.C3583q;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3780i;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.Calendar;
import java.util.Date;
import java.util.LinkedHashMap;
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
import o0.C4476c;
import o0.C4481e0;
import p0.AbstractC4579a;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.C6;
import u8.J6;
import yd.C6065a;
import yd.C6066b;
import yd.C6068d;
import yd.C6070f;
import yd.C6071g;
import yd.C6072h;

/* JADX INFO: loaded from: classes.dex */
public abstract class W2 {
    public static final void a(C3342w0 c3342w0, String str, String str2, String str3, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1839082967);
        int i11 = i5 | (i10.h(c3342w0) ? 4 : 2) | (i10.f(str) ? 32 : 16) | (i10.f(str2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i10.f(str3) ? 2048 : 1024);
        if (i10.S(i11 & 1, (i11 & 1171) != 1170)) {
            C3780i c3780i = C3773b.f34391p0;
            float f3 = 20;
            float f8 = 50;
            InterfaceC3789r interfaceC3789rE = o0.z0.e(AbstractC4478d.z(AbstractC3771z.h(C3786o.f34408X, AbstractC4585F.c(Color.parseColor(str3)), AbstractC4585F.f38456b), f3, 0.0f, f8, 0.0f, 10), f8);
            o0.v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.f37971a, c3780i, i10, 48);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rE);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            R0.r.F(i10, C0856f.f9380e, v0VarA);
            R0.r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            R0.r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode));
            R0.r.B(i10, C0856f.f9382g);
            R0.r.F(i10, C0856f.f9378c, interfaceC3789rC);
            boolean zH = i10.h(c3342w0);
            Object objP = i10.P();
            if (zH || objP == C1434k.f18222a) {
                objP = new C0344e(c3342w0, 5);
                i10.m0(objP);
            }
            M0.X1.h((InterfaceC3541a) objP, null, false, null, null, AbstractC2031i.d(172444821, new Ec.H(str2, 3, (byte) 0), i10), i10, 1572864, 62);
            if (1.0f <= 0.0d) {
                AbstractC4579a.a("invalid weight; must be greater than zero");
            }
            M0.h3.d(str, AbstractC4478d.z(new C4481e0(1.0f, true), f3, 0.0f, 0.0f, 0.0f, 14), AbstractC4585F.c(Color.parseColor(str2)), u8.J0.b(18), X1.I.f23164q0, 0L, new f2.k(3), 0L, 0, false, 0, 0, null, null, i10, ((i11 >> 3) & 14) | 1597440, 0, 261032);
            i10 = i10;
            i10.p(true);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new E0.e(c3342w0, str, str2, str3, i5, 6);
        }
    }

    public static final void b(C3342w0 c3342w0, C6066b c6066b, InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, int i5) {
        InterfaceC3789r interfaceC3789rA;
        int i10;
        C3786o c3786o;
        C0854e c0854e;
        float f3;
        InterfaceC3789r interfaceC3789rH;
        C0852d c0852d;
        float f8;
        String str;
        boolean z10;
        C0854e c0854e2;
        String str2;
        I1.A a9;
        C0854e c0854e3;
        C0854e c0854e4;
        C3786o c3786o2;
        C0854e c0854e5;
        p1.V v10;
        String strK;
        int i11;
        float f10;
        int i12;
        boolean z11;
        int i13;
        R0.I i14 = (R0.I) interfaceC1436l;
        i14.d0(109357238);
        int i15 = i5 | (i14.h(c3342w0) ? 4 : 2) | (i14.f(c6066b) ? 32 : 16);
        if (i14.S(i15 & 1, (i15 & 147) != 146)) {
            String str3 = c6066b.f46685g;
            String str4 = c6066b.f46680b;
            C3786o c3786o3 = C3786o.f34408X;
            p1.V v11 = AbstractC4585F.f38456b;
            C1420d c1420d = C1434k.f18222a;
            Pf.B b10 = Pf.B.f16689a;
            if (str3 == null || !str3.equals("unread")) {
                i14.b0(2013128260);
                InterfaceC3789r interfaceC3789rH2 = AbstractC3771z.h(o0.z0.d(c3786o3, 1.0f), AbstractC4585F.c(Color.parseColor("#FFFFFF")), v11);
                boolean zH = ((i15 & 112) == 32) | i14.h(c3342w0);
                Object objP = i14.P();
                if (zH || objP == c1420d) {
                    objP = new C6068d(c3342w0, c6066b, interfaceC3541a, 1);
                    i14.m0(objP);
                }
                interfaceC3789rA = C1.O.a(interfaceC3789rH2, b10, (PointerInputEventHandler) objP);
                i10 = 0;
                i14.p(false);
            } else {
                i14.b0(2013102501);
                InterfaceC3789r interfaceC3789rH3 = AbstractC3771z.h(o0.z0.d(c3786o3, 1.0f), AbstractC4585F.c(Color.parseColor("#FFF7F5")), v11);
                boolean zH2 = ((i15 & 112) == 32) | i14.h(c3342w0);
                Object objP2 = i14.P();
                if (zH2 || objP2 == c1420d) {
                    objP2 = new C6068d(c3342w0, c6066b, interfaceC3541a, 0);
                    i14.m0(objP2);
                }
                interfaceC3789rA = C1.O.a(interfaceC3789rH3, b10, (PointerInputEventHandler) objP2);
                i10 = 0;
                i14.p(false);
            }
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i14, i10);
            int iHashCode = Long.hashCode(i14.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i14.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i14, interfaceC3789rA);
            InterfaceC0858g.D.getClass();
            I1.A a10 = C0856f.f9377b;
            i14.f0();
            if (i14.f18090S) {
                i14.k(a10);
            } else {
                i14.p0();
            }
            C0854e c0854e6 = C0856f.f9380e;
            R0.r.F(i14, c0854e6, c4431bA);
            C0854e c0854e7 = C0856f.f9379d;
            R0.r.F(i14, c0854e7, interfaceC1443o0L);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0854e c0854e8 = C0856f.f9381f;
            R0.r.F(i14, c0854e8, numValueOf);
            C0852d c0852d2 = C0856f.f9382g;
            R0.r.B(i14, c0852d2);
            C0854e c0854e9 = C0856f.f9378c;
            R0.r.F(i14, c0854e9, interfaceC3789rC);
            C3780i c3780i = C3773b.f34391p0;
            float f11 = 10;
            InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(c3786o3, 20, 15, f11, 0.0f, 8);
            o0.v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.f37971a, c3780i, i14, 48);
            int iHashCode2 = Long.hashCode(i14.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i14.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i14, interfaceC3789rZ);
            i14.f0();
            if (i14.f18090S) {
                i14.k(a10);
            } else {
                i14.p0();
            }
            R0.r.F(i14, c0854e6, v0VarA);
            R0.r.F(i14, c0854e7, interfaceC1443o0L2);
            com.google.crypto.tink.shaded.protobuf.S.p(iHashCode2, i14, c0854e8, i14, c0852d2);
            R0.r.F(i14, c0854e9, interfaceC3789rC2);
            String str5 = c6066b.f46685g;
            if (str5 == null || !str5.equals("unread")) {
                c3786o = c3786o3;
                c0854e = c0854e7;
                f3 = f11;
                interfaceC3789rH = AbstractC3771z.h(m1.h.c(o0.z0.m(c3786o, f3), w0.g.f45054a), AbstractC4585F.c(Color.parseColor("#D4D3D3")), v11);
            } else {
                c3786o = c3786o3;
                f3 = f11;
                c0854e = c0854e7;
                interfaceC3789rH = AbstractC3771z.h(m1.h.c(o0.z0.m(c3786o, f3), w0.g.f45054a), AbstractC4585F.c(Color.parseColor("#FF5447")), v11);
            }
            AbstractC4506r.a(interfaceC3789rH, i14, 0);
            String str6 = c6066b.f46681c;
            if (str6 == null) {
                i14.b0(-4899612);
                i14.p(false);
                str = "#363942";
                z10 = false;
                c0852d = c0852d2;
                c0854e4 = c0854e9;
                c0854e5 = c0854e;
                c0854e2 = c0854e8;
                a9 = a10;
                v10 = v11;
                c0854e3 = c0854e6;
                f8 = f3;
                c3786o2 = c3786o;
                str2 = str4;
            } else {
                i14.b0(-4899611);
                long jB = u8.J0.b(17);
                c0852d = c0852d2;
                if (1.0f <= 0.0d) {
                    AbstractC4579a.a("invalid weight; must be greater than zero");
                }
                float f12 = f3;
                f8 = f12;
                str = "#363942";
                z10 = false;
                c0854e2 = c0854e8;
                str2 = str4;
                a9 = a10;
                c0854e3 = c0854e6;
                c0854e4 = c0854e9;
                c3786o2 = c3786o;
                c0854e5 = c0854e;
                v10 = v11;
                M0.h3.d(str6, AbstractC4478d.z(new C4481e0(1.0f, true), f12, 0.0f, f3, 0.0f, 10), AbstractC4585F.c(Color.parseColor("#363942")), jB, X1.I.f23164q0, 0L, null, 0L, 0, false, 0, 0, null, null, i14, 1597440, 0, 262056);
                i14 = i14;
                i14.p(false);
            }
            String str7 = c6066b.f46683e;
            if (str7 == null) {
                i14.b0(-4447012);
            } else {
                i14.b0(-4447011);
                String[] strArr = {"Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"};
                long j6 = Long.parseLong(str7);
                Calendar calendar = Calendar.getInstance();
                calendar.setTime(new Date(j6));
                int i16 = calendar.get(2);
                String strG = g(String.valueOf(calendar.get(5)));
                int i17 = calendar.get(1);
                String strG2 = g(String.valueOf(calendar.get(11)));
                String strG3 = g(String.valueOf(calendar.get(12)));
                calendar.setTimeInMillis(System.currentTimeMillis());
                int i18 = calendar.get(1);
                String strG4 = g(String.valueOf(calendar.get(5)));
                String strG5 = g(String.valueOf(calendar.get(11)));
                String strG6 = g(String.valueOf(calendar.get(12)));
                if (i18 == i17) {
                    strK = kotlin.jvm.internal.m.a(strG, strG4) ? (kotlin.jvm.internal.m.a(strG2, strG5) && kotlin.jvm.internal.m.a(strG3, strG6)) ? "now" : A0.c.k(strG2, Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR, strG3) : A0.c.k(strG, " ", strArr[i16]);
                } else {
                    strK = strG + " " + strArr[i16] + ", " + i17;
                }
                R0.I i19 = i14;
                M0.h3.d(strK, null, AbstractC4585F.c(Color.parseColor("#88363942")), u8.J0.b(12), null, 0L, null, 0L, 0, false, 0, 0, null, null, i19, 24576, 0, 262122);
                i14 = i19;
                z10 = false;
            }
            i14.p(z10);
            i14.p(true);
            String str8 = c6066b.f46682d;
            if (str8 == null) {
                i14.b0(2016039387);
                i14.p(z10);
                i11 = 3;
                f10 = f8;
            } else {
                i14.b0(2016039388);
                float f13 = f8;
                R0.I i20 = i14;
                i11 = 3;
                f10 = f13;
                M0.h3.d(str8, AbstractC4478d.z(o0.z0.d(c3786o2, 1.0f), 35, 3, f13, 0.0f, 8), AbstractC4585F.c(Color.parseColor(str)), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, i20, 48, 0, 262136);
                i14 = i20;
                AbstractC4478d.f(i14, o0.z0.e(c3786o2, f10));
                i14.p(false);
            }
            if (str2 == null || str2.length() == 0) {
                i12 = 150;
                z11 = false;
                i13 = 1;
                i14.b0(2000367958);
            } else {
                i14.b0(2016472985);
                InterfaceC3789r interfaceC3789rS = o0.z0.s(o0.z0.d(c3786o2, 1.0f), null, i11);
                float f14 = 150;
                float f15 = 8;
                InterfaceC3789r interfaceC3789rH4 = AbstractC3771z.h(m1.h.c(AbstractC4478d.z(interfaceC3789rS, 35, 0.0f, f14, 0.0f, 10), w0.g.d(f15)), C4613w.f38569l, v10);
                G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
                int iHashCode3 = Long.hashCode(i14.f18091T);
                InterfaceC1443o0 interfaceC1443o0L3 = i14.l();
                InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i14, interfaceC3789rH4);
                i14.f0();
                if (i14.f18090S) {
                    i14.k(a9);
                } else {
                    i14.p0();
                }
                R0.r.F(i14, c0854e3, vD);
                R0.r.F(i14, c0854e5, interfaceC1443o0L3);
                com.google.crypto.tink.shaded.protobuf.S.p(iHashCode3, i14, c0854e2, i14, c0852d);
                R0.r.F(i14, c0854e4, interfaceC3789rC3);
                i12 = 150;
                AbstractC3771z.c(H5.q.f(str2, i14, 0), null, m1.h.c(o0.z0.e(o0.z0.q(c3786o2, 250), f14), w0.g.d(f15)), null, C0503i.f6379k0, 0.0f, null, i14, 24624, 104);
                i13 = 1;
                i14.p(true);
                AbstractC4478d.f(i14, o0.z0.e(c3786o2, f10));
                z11 = false;
            }
            i14.p(z11);
            AbstractC4506r.a(AbstractC4478d.z(AbstractC3771z.h(o0.z0.e(o0.z0.d(c3786o2, 1.0f), i13), AbstractC4585F.c(Color.parseColor("#ECECEC")), v10), 0.0f, i12, 0.0f, 0.0f, 13), i14, 0);
            i14.p(true);
        } else {
            i14.V();
        }
        C1452t0 c1452t0T = i14.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.j(i5, 10, c3342w0, c6066b, interfaceC3541a);
        }
    }

    public static final void c(C3342w0 c3342w0, String str, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        int i11;
        int i12;
        boolean z10;
        C3342w0 dataObjects = c3342w0;
        kotlin.jvm.internal.m.e(dataObjects, "dataObjects");
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(-190825194);
        int i14 = (i13.h(dataObjects) ? 4 : 2) | i5 | (i13.f(str) ? 32 : 16);
        if (i13.S(i14 & 1, (i14 & 19) != 18)) {
            Object objP = i13.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(dataObjects.a());
                i13.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            if ((str != null ? Uri.parse(str) : null) == null) {
                i13.b0(1663664627);
                i13.p(false);
            } else {
                i13.b0(1663664628);
                Boolean bool = ((C0646o) interfaceC1417b0.getValue()).f7365v1;
                Boolean bool2 = Boolean.TRUE;
                if (kotlin.jvm.internal.m.a(bool, bool2)) {
                    i13.b0(-226164522);
                    WeakHashMap weakHashMap = C4454M0.f37866w;
                    i10 = C4476c.e(i13).f37871e.e().f5281d;
                    i13.p(false);
                } else {
                    i13.b0(1578847120);
                    i13.p(false);
                    i10 = 0;
                }
                if (kotlin.jvm.internal.m.a(((C0646o) interfaceC1417b0.getValue()).f7365v1, bool2)) {
                    i13.b0(-226157770);
                    WeakHashMap weakHashMap2 = C4454M0.f37866w;
                    i11 = C4476c.e(i13).f37871e.e().f5280c;
                    i13.p(false);
                } else {
                    i13.b0(1579056432);
                    i13.p(false);
                    i11 = 0;
                }
                if (kotlin.jvm.internal.m.a(((C0646o) interfaceC1417b0.getValue()).f7365v1, bool2)) {
                    i13.b0(-226152906);
                    WeakHashMap weakHashMap3 = C4454M0.f37866w;
                    i12 = C4476c.e(i13).f37871e.e().f5278a;
                    i13.p(false);
                } else {
                    i13.b0(1579207216);
                    i13.p(false);
                    i12 = 0;
                }
                Object objP2 = i13.P();
                if (objP2 == c1420d) {
                    objP2 = R0.r.y(Boolean.valueOf(Build.VERSION.SDK_INT >= 35));
                    i13.m0(objP2);
                }
                InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objP2;
                Object objP3 = i13.P();
                if (objP3 == c1420d) {
                    Uri uri = Uri.parse(Bh.v.q(str, "#", "%23", false));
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
                    objP3 = R0.r.y(linkedHashMap);
                    i13.m0(objP3);
                }
                InterfaceC1417b0 interfaceC1417b03 = (InterfaceC1417b0) objP3;
                Object objP4 = i13.P();
                if (objP4 == c1420d) {
                    objP4 = R0.r.y((((Map) interfaceC1417b03.getValue()).get("titleBarBgColor") == null || kotlin.jvm.internal.m.a(((Map) interfaceC1417b03.getValue()).get("titleBarBgColor"), BuildConfig.FLAVOR)) ? ((C0646o) interfaceC1417b0.getValue()).f7329j : (String) ((Map) interfaceC1417b03.getValue()).get("titleBarBgColor"));
                    i13.m0(objP4);
                }
                InterfaceC1417b0 interfaceC1417b04 = (InterfaceC1417b0) objP4;
                Object objP5 = i13.P();
                if (objP5 == c1420d) {
                    objP5 = R0.r.y((((Map) interfaceC1417b03.getValue()).get("titleBarContentColor") == null || kotlin.jvm.internal.m.a(((Map) interfaceC1417b03.getValue()).get("titleBarContentColor"), BuildConfig.FLAVOR)) ? "#222222" : (String) ((Map) interfaceC1417b03.getValue()).get("titleBarContentColor"));
                    i13.m0(objP5);
                }
                InterfaceC1417b0 interfaceC1417b05 = (InterfaceC1417b0) objP5;
                Object objP6 = i13.P();
                if (objP6 == c1420d) {
                    objP6 = R0.r.y((((Map) interfaceC1417b03.getValue()).get("title") == null || kotlin.jvm.internal.m.a(((Map) interfaceC1417b03.getValue()).get("title"), BuildConfig.FLAVOR)) ? "Notification" : (String) ((Map) interfaceC1417b03.getValue()).get("title"));
                    i13.m0(objP6);
                }
                InterfaceC1417b0 interfaceC1417b06 = (InterfaceC1417b0) objP6;
                boolean zH = i13.h(dataObjects);
                Object objP7 = i13.P();
                if (zH || objP7 == c1420d) {
                    objP7 = new C6070f(dataObjects, interfaceC1417b04, null);
                    i13.m0(objP7);
                }
                R0.r.f(i13, (fg.n) objP7, bool2);
                C4453M c4453m = o0.z0.f38051c;
                long j6 = C4613w.f38563f;
                p1.V v10 = AbstractC4585F.f38456b;
                InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(c4453m, j6, v10);
                G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
                int iHashCode = Long.hashCode(i13.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i13.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i13, interfaceC3789rH);
                InterfaceC0858g.D.getClass();
                I1.A a9 = C0856f.f9377b;
                i13.f0();
                if (i13.f18090S) {
                    i13.k(a9);
                } else {
                    i13.p0();
                }
                C0854e c0854e = C0856f.f9380e;
                R0.r.F(i13, c0854e, vD);
                C0854e c0854e2 = C0856f.f9379d;
                R0.r.F(i13, c0854e2, interfaceC1443o0L);
                Integer numValueOf = Integer.valueOf(iHashCode);
                int i15 = i10;
                C0854e c0854e3 = C0856f.f9381f;
                R0.r.F(i13, c0854e3, numValueOf);
                C0852d c0852d = C0856f.f9382g;
                R0.r.B(i13, c0852d);
                int i16 = i11;
                C0854e c0854e4 = C0856f.f9378c;
                R0.r.F(i13, c0854e4, interfaceC3789rC);
                InterfaceC3789r interfaceC3789rE = AbstractC0338b.E(AbstractC3771z.h(C3786o.f34408X, j6, v10));
                C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i13, 0);
                int iHashCode2 = Long.hashCode(i13.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i13.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i13, interfaceC3789rE);
                i13.f0();
                int i17 = i12;
                if (i13.f18090S) {
                    i13.k(a9);
                } else {
                    i13.p0();
                }
                R0.r.F(i13, c0854e, c4431bA);
                R0.r.F(i13, c0854e2, interfaceC1443o0L2);
                com.google.crypto.tink.shaded.protobuf.S.p(iHashCode2, i13, c0854e3, i13, c0852d);
                R0.r.F(i13, c0854e4, interfaceC3789rC2);
                String str2 = (String) interfaceC1417b04.getValue();
                kotlin.jvm.internal.m.b(str2);
                AbstractC0338b.t(0, str2, false, i13, 0, 5);
                i13 = i13;
                String str3 = (String) interfaceC1417b06.getValue();
                kotlin.jvm.internal.m.b(str3);
                String str4 = (String) interfaceC1417b05.getValue();
                kotlin.jvm.internal.m.b(str4);
                String str5 = (String) interfaceC1417b04.getValue();
                kotlin.jvm.internal.m.b(str5);
                int i18 = i14 & 14;
                dataObjects = c3342w0;
                a(dataObjects, str3, str4, str5, i13, i18);
                d(dataObjects, i13, i18);
                i13.p(true);
                if (((Boolean) interfaceC1417b02.getValue()).booleanValue()) {
                    i13.b0(188209085);
                    String str6 = ((C0646o) interfaceC1417b0.getValue()).f7326i;
                    AbstractC0338b.n(str6 == null ? "#FFFFFF" : str6, false, "START", i17 / dataObjects.f32233a.getResources().getDisplayMetrics().density, i13, 3078);
                    String str7 = ((C0646o) interfaceC1417b0.getValue()).f7326i;
                    AbstractC0338b.n(str7 == null ? "#FFFFFF" : str7, false, "END", i16 / dataObjects.f32233a.getResources().getDisplayMetrics().density, i13, 3078);
                    String str8 = ((C0646o) interfaceC1417b0.getValue()).f7326i;
                    AbstractC0338b.n(str8 == null ? "#FFFFFF" : str8, false, "BOTTOM", i15 / dataObjects.f32233a.getResources().getDisplayMetrics().density, i13, 3078);
                    z10 = false;
                } else {
                    z10 = false;
                    i13.b0(181481465);
                }
                i13.p(z10);
                i13.p(true);
                i13.p(z10);
            }
        } else {
            i13.V();
        }
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new s0.Z(dataObjects, str, i5);
        }
    }

    public static final void d(C3342w0 c3342w0, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1349967903);
        int i11 = (i10.h(c3342w0) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(new C6065a(c3342w0.f32239c));
                i10.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            Object objP2 = i10.P();
            if (objP2 == c1420d) {
                objP2 = R0.r.y(((C6065a) interfaceC1417b0.getValue()).a());
                i10.m0(objP2);
            }
            InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objP2;
            Object objP3 = i10.P();
            if (objP3 == c1420d) {
                objP3 = new C3583q();
                i10.m0(objP3);
            }
            C3583q c3583q = (C3583q) objP3;
            Object objP4 = i10.P();
            if (objP4 == c1420d) {
                C1429h0 c1429h0 = new C1429h0(((C6065a) interfaceC1417b0.getValue()).a().getCount());
                i10.m0(c1429h0);
                objP4 = c1429h0;
            }
            InterfaceC1415a0 interfaceC1415a0 = (InterfaceC1415a0) objP4;
            Boolean bool = Boolean.TRUE;
            Object objP5 = i10.P();
            if (objP5 == c1420d) {
                objP5 = new C6071g(interfaceC1415a0, interfaceC1417b0, interfaceC1417b02, null);
                i10.m0(objP5);
            }
            R0.r.f(i10, (fg.n) objP5, bool);
            Cursor cursor = (Cursor) interfaceC1417b02.getValue();
            Object objP6 = i10.P();
            if (objP6 == c1420d) {
                objP6 = new C6072h(c3583q, interfaceC1417b02, null);
                i10.m0(objP6);
            }
            R0.r.f(i10, (fg.n) objP6, cursor);
            int size = c3583q.size();
            C3786o c3786o = C3786o.f34408X;
            if (size > 0) {
                i10.b0(239080468);
                InterfaceC3789r interfaceC3789rD = o0.z0.d(c3786o, 1.0f);
                boolean zH = i10.h(c3342w0);
                Object objP7 = i10.P();
                if (zH || objP7 == c1420d) {
                    objP7 = new Q4.e(c3583q, c3342w0, interfaceC1417b0, interfaceC1417b02, 15);
                    i10.m0(objP7);
                }
                J6.a(6, 510, i10, (InterfaceC3551k) objP7, null, null, interfaceC3789rD, null, null, null, null, false);
                i10.p(false);
            } else {
                i10.b0(-1178162136);
                AbstractC4478d.f(i10, o0.z0.e(c3786o, 20));
                e(i10, 0);
                i10.p(false);
            }
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.B(c3342w0, i5, 15);
        }
    }

    public static final void e(InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-1870923216);
        if (i10.S(i5 & 1, i5 != 0)) {
            InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(o0.z0.f38051c, 0.0f, 0.0f, 0.0f, 100, 7);
            G1.V vD = AbstractC4506r.d(C3773b.f34385j0, false);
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
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(o0.z0.d(c3786o, 1.0f), 50, 0.0f, 2);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34394s0, i10, 48);
            int iHashCode2 = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i10.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i10, interfaceC3789rX);
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            R0.r.F(i10, c0854e, c4431bA);
            R0.r.F(i10, c0854e2, interfaceC1443o0L2);
            com.google.crypto.tink.shaded.protobuf.S.p(iHashCode2, i10, c0854e3, i10, c0852d);
            R0.r.F(i10, c0854e4, interfaceC3789rC2);
            M0.A0.a(C6.b(R.drawable.mail_image, i10, 6), null, o0.z0.m(c3786o, 51), AbstractC4585F.c(1711276032), i10, 3512, 0);
            float f3 = 10;
            M0.h3.d("No Notifications", AbstractC4478d.z(c3786o, 0.0f, f3, 0.0f, 0.0f, 13), C4613w.f38559b, u8.J0.b(16), X1.I.f23164q0, 0L, null, 0L, 0, false, 0, 0, null, null, i10, 1597878, 0, 262056);
            M0.h3.d("We’ll let you know when there will be something to update you.", AbstractC4478d.z(c3786o, 0.0f, f3, 0.0f, 0.0f, 13), AbstractC4585F.e(4281743682L), u8.J0.b(16), null, 0L, new f2.k(3), 0L, 0, false, 0, 0, null, null, i10, 25014, 0, 261096);
            i10 = i10;
            i10.p(true);
            i10.p(true);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new T1.E(i5, 20);
        }
    }

    public static final void f(C3342w0 c3342w0, C6066b c6066b, InterfaceC3541a interfaceC3541a) {
        C6065a c6065a = new C6065a(c3342w0.f32239c);
        AlertDialog.Builder builder = new AlertDialog.Builder(c3342w0.f32239c);
        builder.setTitle("Delete");
        builder.setMessage("Are you sure you want to delete this notification?");
        builder.setPositiveButton("OK", new com.onesignal.inAppMessages.internal.j(c6065a, c6066b, interfaceC3541a, 2));
        builder.setNegativeButton("Cancel", new Od.b(2));
        builder.create().show();
    }

    public static final String g(String str) {
        return str.length() == 1 ? "0".concat(str) : str;
    }

    public static ColorStateList h(Drawable drawable) {
        if (drawable instanceof ColorDrawable) {
            return ColorStateList.valueOf(((ColorDrawable) drawable).getColor());
        }
        if (Build.VERSION.SDK_INT < 29 || !Q2.b.w(drawable)) {
            return null;
        }
        return Q2.b.e(drawable).getColorStateList();
    }
}
