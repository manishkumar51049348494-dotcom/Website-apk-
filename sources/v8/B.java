package v8;

import Ec.AbstractC0338b;
import Ec.C0368q;
import Gc.C0646o;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import android.content.Context;
import android.os.Build;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.web2native.C3342w0;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.WeakHashMap;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4453M;
import o0.C4454M0;
import o0.C4476c;
import u8.AbstractC5318f0;
import vd.C5787a;

/* JADX INFO: loaded from: classes.dex */
public abstract class B {
    public static final void a(C3342w0 dataObject, InterfaceC1436l interfaceC1436l, int i5) {
        C3342w0 c3342w0;
        R0.I i10;
        int i11;
        int i12;
        int i13;
        InterfaceC1417b0 interfaceC1417b0;
        InterfaceC1417b0 interfaceC1417b02;
        boolean z10;
        boolean z11;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        R0.I i14 = (R0.I) interfaceC1436l;
        i14.d0(366071017);
        int i15 = (i14.h(dataObject) ? 4 : 2) | i5;
        if (i14.S(i15 & 1, (i15 & 3) != 2)) {
            Object objP = i14.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(dataObject.a());
                i14.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b03 = (InterfaceC1417b0) objP;
            Object objP2 = i14.P();
            if (objP2 == c1420d) {
                objP2 = R0.r.y(null);
                i14.m0(objP2);
            }
            InterfaceC1417b0 interfaceC1417b04 = (InterfaceC1417b0) objP2;
            Context context = (Context) i14.j(AndroidCompositionLocals_androidKt.f25916b);
            Object objP3 = i14.P();
            if (objP3 == c1420d) {
                objP3 = R0.r.y(LayoutInflater.from(context).inflate(R.layout.externalurls_webview, (ViewGroup) null));
                i14.m0(objP3);
            }
            InterfaceC1417b0 interfaceC1417b05 = (InterfaceC1417b0) objP3;
            Object objP4 = i14.P();
            if (objP4 == c1420d) {
                objP4 = R0.r.y(Boolean.FALSE);
                i14.m0(objP4);
            }
            InterfaceC1417b0 interfaceC1417b06 = (InterfaceC1417b0) objP4;
            Object objP5 = i14.P();
            if (objP5 == c1420d) {
                objP5 = R0.r.y(Boolean.valueOf(Build.VERSION.SDK_INT >= 35));
                i14.m0(objP5);
            }
            InterfaceC1417b0 interfaceC1417b07 = (InterfaceC1417b0) objP5;
            Boolean bool = ((C0646o) interfaceC1417b03.getValue()).f7365v1;
            Boolean bool2 = Boolean.TRUE;
            if (kotlin.jvm.internal.m.a(bool, bool2)) {
                i14.b0(700423126);
                i14.p(false);
                i11 = 0;
            } else {
                i14.b0(-393048112);
                WeakHashMap weakHashMap = C4454M0.f37866w;
                int i16 = C4476c.e(i14).f37871e.e().f5281d;
                i14.p(false);
                i11 = i16;
            }
            if (kotlin.jvm.internal.m.a(((C0646o) interfaceC1417b03.getValue()).f7365v1, bool2)) {
                i14.b0(700624502);
                i14.p(false);
                i12 = 0;
            } else {
                i14.b0(-393041616);
                WeakHashMap weakHashMap2 = C4454M0.f37866w;
                int i17 = C4476c.e(i14).f37871e.e().f5280c;
                i14.p(false);
                i12 = i17;
            }
            if (kotlin.jvm.internal.m.a(((C0646o) interfaceC1417b03.getValue()).f7365v1, bool2)) {
                i14.b0(700771318);
                i14.p(false);
                i13 = 0;
            } else {
                i14.b0(-393036880);
                WeakHashMap weakHashMap3 = C4454M0.f37866w;
                int i18 = C4476c.e(i14).f37871e.e().f5278a;
                i14.p(false);
                i13 = i18;
            }
            boolean zH = i14.h(dataObject);
            Object objP6 = i14.P();
            if (zH || objP6 == c1420d) {
                objP6 = new C5787a(dataObject, interfaceC1417b03, null);
                i14.m0(objP6);
            }
            R0.r.f(i14, (fg.n) objP6, bool2);
            boolean zH2 = i14.h(dataObject);
            Object objP7 = i14.P();
            if (zH2 || objP7 == c1420d) {
                interfaceC1417b0 = interfaceC1417b05;
                interfaceC1417b02 = interfaceC1417b06;
                vd.b bVar = new vd.b(dataObject, interfaceC1417b0, interfaceC1417b04, interfaceC1417b02, null);
                i14.m0(bVar);
                objP7 = bVar;
            } else {
                interfaceC1417b0 = interfaceC1417b05;
                interfaceC1417b02 = interfaceC1417b06;
            }
            R0.r.f(i14, (fg.n) objP7, Pf.B.f16689a);
            if (((Boolean) interfaceC1417b02.getValue()).booleanValue()) {
                i14.b0(702890201);
                C4453M c4453m = o0.z0.f38051c;
                G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
                int iHashCode = Long.hashCode(i14.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i14.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i14, c4453m);
                InterfaceC0858g.D.getClass();
                I1.A a9 = C0856f.f9377b;
                i14.f0();
                if (i14.f18090S) {
                    i14.k(a9);
                } else {
                    i14.p0();
                }
                C0854e c0854e = C0856f.f9380e;
                R0.r.F(i14, c0854e, vD);
                C0854e c0854e2 = C0856f.f9379d;
                R0.r.F(i14, c0854e2, interfaceC1443o0L);
                Integer numValueOf = Integer.valueOf(iHashCode);
                C0854e c0854e3 = C0856f.f9381f;
                R0.r.F(i14, c0854e3, numValueOf);
                C0852d c0852d = C0856f.f9382g;
                R0.r.B(i14, c0852d);
                C0854e c0854e4 = C0856f.f9378c;
                R0.r.F(i14, c0854e4, interfaceC3789rC);
                InterfaceC3789r interfaceC3789rD = AbstractC0338b.D(C3786o.f34408X);
                int i19 = i11;
                int i20 = i12;
                int i21 = i13;
                C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i14, 0);
                InterfaceC1417b0 interfaceC1417b08 = interfaceC1417b0;
                int iHashCode2 = Long.hashCode(i14.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i14.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i14, interfaceC3789rD);
                i14.f0();
                if (i14.f18090S) {
                    i14.k(a9);
                } else {
                    i14.p0();
                }
                R0.r.F(i14, c0854e, c4431bA);
                R0.r.F(i14, c0854e2, interfaceC1443o0L2);
                com.google.crypto.tink.shaded.protobuf.S.p(iHashCode2, i14, c0854e3, i14, c0852d);
                R0.r.F(i14, c0854e4, interfaceC3789rC2);
                Object objP8 = i14.P();
                if (objP8 == c1420d) {
                    objP8 = new C0.l(interfaceC1417b08, 29);
                    i14.m0(objP8);
                }
                i10 = i14;
                k2.k.a((InterfaceC3551k) objP8, c4453m, null, i10, 54, 4);
                i10.p(true);
                if (((Boolean) interfaceC1417b07.getValue()).booleanValue()) {
                    i10.b0(538730424);
                    AbstractC0338b.t(0, null, false, i10, 0, 7);
                    String str = ((C0646o) interfaceC1417b03.getValue()).f7326i;
                    c3342w0 = dataObject;
                    AbstractC0338b.n(str == null ? "#FFFFFF" : str, false, "BOTTOM", i19 / c3342w0.f32233a.getResources().getDisplayMetrics().density, i10, 3078);
                    String str2 = ((C0646o) interfaceC1417b03.getValue()).f7326i;
                    AbstractC0338b.n(str2 == null ? "#FFFFFF" : str2, false, "START", i21 / c3342w0.f32233a.getResources().getDisplayMetrics().density, i10, 3078);
                    String str3 = ((C0646o) interfaceC1417b03.getValue()).f7326i;
                    AbstractC0338b.n(str3 == null ? "#FFFFFF" : str3, false, "END", i20 / c3342w0.f32233a.getResources().getDisplayMetrics().density, i10, 3078);
                    i10 = i10;
                    z11 = false;
                } else {
                    z11 = false;
                    c3342w0 = dataObject;
                    i10.b0(533553114);
                }
                i10.p(z11);
                i10.p(true);
                boolean zH3 = i10.h(c3342w0);
                Object objP9 = i10.P();
                if (zH3 || objP9 == c1420d) {
                    objP9 = new C0368q(interfaceC1417b04, c3342w0);
                    i10.m0(objP9);
                }
                z10 = false;
                AbstractC5318f0.a(false, (InterfaceC3541a) objP9, i10, 0, 1);
            } else {
                c3342w0 = dataObject;
                i10 = i14;
                z10 = false;
                i10.b0(698095865);
            }
            i10.p(z10);
        } else {
            c3342w0 = dataObject;
            i10 = i14;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.B(c3342w0, i5, 14);
        }
    }

    public static final void b(V0.L l10, int i5, Object obj) {
        l10.f22281e[(l10.f22282f - l10.f22277a[l10.f22278b - 1].f22276c) + i5] = obj;
    }

    public static final void c(V0.L l10, int i5, Object obj, int i10, Object obj2) {
        int i11 = l10.f22282f - l10.f22277a[l10.f22278b - 1].f22276c;
        Object[] objArr = l10.f22281e;
        objArr[i5 + i11] = obj;
        objArr[i11 + i10] = obj2;
    }
}
