package Zc;

import Gc.C0632m3;
import I1.A;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.AbstractC1119g2;
import M0.AbstractC1181w1;
import M0.B;
import M0.B3;
import M0.C1117g0;
import M0.C1166s2;
import M0.C1185x1;
import M0.X1;
import M0.h3;
import R0.C1420d;
import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import T1.E;
import T1.O;
import T1.z;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import b1.C2026d;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.WeakHashMap;
import n7.AbstractC4406c;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4435D;
import o0.C4453M;
import o0.C4454M0;
import o0.C4476c;
import o0.C4505q0;
import o0.InterfaceC4433C;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import p1.V;
import u8.AbstractC5318f0;
import u8.J0;
import v8.P2;
import v8.R2;
import v8.Z3;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2026d f24747a = new C2026d(-1908282772, new E(4), false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2026d f24748b = new C2026d(630667222, new E(5), false);

    public static final void a(int i5, InterfaceC1436l interfaceC1436l, m vm, Context context, InterfaceC3541a onDismiss, InterfaceC3551k onUpdate) {
        InterfaceC3541a interfaceC3541a;
        boolean z10;
        long j6;
        String str;
        String str2;
        String str3;
        C3786o c3786o;
        float f3;
        boolean z11;
        boolean z12;
        String str4;
        String str5;
        String str6;
        Boolean bool;
        kotlin.jvm.internal.m.e(vm, "vm");
        kotlin.jvm.internal.m.e(onDismiss, "onDismiss");
        kotlin.jvm.internal.m.e(onUpdate, "onUpdate");
        I i10 = (I) interfaceC1436l;
        i10.d0(-463151007);
        int i11 = i5 | (i10.h(vm) ? 4 : 2) | (i10.h(context) ? 32 : 16) | (i10.h(onDismiss) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i10.h(onUpdate) ? 2048 : 1024);
        if (i10.S(i11 & 1, (i11 & 1171) != 1170)) {
            Jc.e eVar = Jc.e.f10889a;
            Drawable drawableA = Jc.e.a(context);
            InterfaceC1417b0 interfaceC1417b0M = r.m(vm.f24797k, i10);
            C4453M c4453m = z0.f38051c;
            long j10 = C4613w.f38563f;
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(c4453m, j10, AbstractC4585F.f38456b);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34394s0, i10, 54);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, c4431bA);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode));
            r.B(i10, C0856f.f9382g);
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            C4435D c4435d = C4435D.f37835a;
            C3786o c3786o2 = C3786o.f34408X;
            AbstractC4478d.f(i10, InterfaceC4433C.a(c4435d, c3786o2, 0.1f));
            C0632m3 c0632m3 = (C0632m3) interfaceC1417b0M.getValue();
            if ((c0632m3 == null || (bool = c0632m3.f7230l) == null) ? false : bool.booleanValue()) {
                i10.b0(-1295415208);
                z10 = false;
                j6 = j10;
                AbstractC3771z.c(AbstractC4406c.a(drawableA, i10), "app icon", z0.m(c3786o2, 70), null, null, 0.0f, null, i10, 440, 120);
                i10 = i10;
                AbstractC4478d.f(i10, z0.e(c3786o2, 10));
            } else {
                z10 = false;
                j6 = j10;
                i10.b0(-1302295317);
            }
            i10.p(z10);
            float f8 = 20;
            InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(c3786o2, f8, 0.0f, 2);
            C0632m3 c0632m32 = (C0632m3) interfaceC1417b0M.getValue();
            String str7 = BuildConfig.FLAVOR;
            if (c0632m32 == null || (str = c0632m32.f7224f) == null) {
                str = BuildConfig.FLAVOR;
            }
            C0632m3 c0632m33 = (C0632m3) interfaceC1417b0M.getValue();
            int color = -46555;
            I i12 = i10;
            h3.d(str, interfaceC3789rX, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, h(AbstractC4585F.c((c0632m33 == null || (str6 = c0632m33.f7229k) == null) ? -46555 : Color.parseColor(str6)), J0.b(18), X1.I.f23162o0), i12, 48, 24960, 110588);
            AbstractC4478d.f(i12, z0.e(c3786o2, f8));
            InterfaceC3789r interfaceC3789rX2 = AbstractC4478d.x(z0.d(c3786o2, 1.0f), f8, 0.0f, 2);
            C0632m3 c0632m34 = (C0632m3) interfaceC1417b0M.getValue();
            if (c0632m34 == null || (str2 = c0632m34.f7225g) == null) {
                str2 = BuildConfig.FLAVOR;
            }
            h3.d(str2, interfaceC3789rX2, 0L, 0L, null, 0L, new f2.k(3), 0L, 2, false, 2, 0, null, h(C4613w.f38559b, J0.b(20), X1.I.f23164q0), i12, 48, 24960, 109564);
            AbstractC4478d.f(i12, InterfaceC4433C.a(c4435d, c3786o2, 0.3f));
            InterfaceC3789r interfaceC3789rX3 = AbstractC4478d.x(z0.d(c3786o2, 1.0f), f8, 0.0f, 2);
            C0632m3 c0632m35 = (C0632m3) interfaceC1417b0M.getValue();
            if (c0632m35 == null || (str3 = c0632m35.f7226h) == null) {
                str3 = BuildConfig.FLAVOR;
            }
            h3.d(str3, interfaceC3789rX3, 0L, 0L, null, 0L, new f2.k(3), 0L, 2, false, 2, 0, null, h(C4613w.f38561d, J0.b(14), X1.I.f23161n0), i12, 48, 24960, 109564);
            AbstractC4478d.f(i12, z0.e(c3786o2, 10));
            InterfaceC3789r interfaceC3789rE = z0.e(z0.d(c3786o2, 1.0f), 56);
            C4505q0 c4505q0 = B.f12624a;
            C0632m3 c0632m36 = (C0632m3) interfaceC1417b0M.getValue();
            if (c0632m36 != null && (str5 = c0632m36.f7229k) != null) {
                color = Color.parseColor(str5);
            }
            M0.A a10 = B.a(AbstractC4585F.c(color), j6, i12, 12);
            C0632m3 c0632m37 = (C0632m3) interfaceC1417b0M.getValue();
            if (c0632m37 != null && (str4 = c0632m37.f7227i) != null) {
                str7 = str4;
            }
            C0632m3 c0632m38 = (C0632m3) interfaceC1417b0M.getValue();
            Z3.a(interfaceC3789rE, a10, onUpdate, vm, str7, c0632m38 != null ? c0632m38.f7219a : null, i12, ((i11 >> 3) & 896) | 6 | ((i11 << 9) & 7168));
            C0632m3 c0632m39 = (C0632m3) interfaceC1417b0M.getValue();
            if (kotlin.jvm.internal.m.a(c0632m39 != null ? c0632m39.f7221c : null, "OPTIONAL")) {
                i12.b0(-1293109490);
                AbstractC4478d.f(i12, z0.e(c3786o2, 8));
                w0.f fVarD = w0.g.d(12);
                InterfaceC3789r interfaceC3789rX4 = AbstractC4478d.x(z0.d(c3786o2, 1.0f), f8, 0.0f, 2);
                boolean z13 = (i11 & 896) == 256;
                Object objP = i12.P();
                if (z13 || objP == C1434k.f18222a) {
                    interfaceC3541a = onDismiss;
                    objP = new C1117g0(14, interfaceC3541a);
                    i12.m0(objP);
                } else {
                    interfaceC3541a = onDismiss;
                }
                z11 = true;
                c3786o = c3786o2;
                f3 = 0.1f;
                X1.m((InterfaceC3541a) objP, interfaceC3789rX4, false, fVarD, null, null, AbstractC2031i.d(-1690823706, new c(interfaceC1417b0M, 1 == true ? 1 : 0), i12), i12, 805306416, 500);
                i10 = i12;
                z12 = false;
            } else {
                interfaceC3541a = onDismiss;
                i10 = i12;
                c3786o = c3786o2;
                f3 = 0.1f;
                z11 = true;
                z12 = false;
                i10.b0(-1302295317);
            }
            i10.p(z12);
            AbstractC4478d.f(i10, InterfaceC4433C.a(c4435d, c3786o, f3));
            i10.p(z11);
        } else {
            interfaceC3541a = onDismiss;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new d(vm, context, interfaceC3541a, onUpdate, i5, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(int i5, InterfaceC1436l interfaceC1436l, m vm, Context context, InterfaceC3541a onDismiss, InterfaceC3551k onUpdate) {
        InterfaceC3541a interfaceC3541a;
        float f3;
        long j6;
        boolean z10;
        String str;
        String str2;
        String str3;
        C3786o c3786o;
        C4435D c4435d;
        boolean z11;
        boolean z12;
        String str4;
        String str5;
        String str6;
        Boolean bool;
        kotlin.jvm.internal.m.e(vm, "vm");
        kotlin.jvm.internal.m.e(onDismiss, "onDismiss");
        kotlin.jvm.internal.m.e(onUpdate, "onUpdate");
        I i10 = (I) interfaceC1436l;
        i10.d0(-33750441);
        int i11 = i5 | (i10.h(vm) ? 4 : 2) | (i10.h(context) ? 32 : 16) | (i10.h(onDismiss) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i10.h(onUpdate) ? 2048 : 1024);
        if (i10.S(i11 & 1, (i11 & 1171) != 1170)) {
            Jc.e eVar = Jc.e.f10889a;
            Drawable drawableA = Jc.e.a(context);
            InterfaceC1417b0 interfaceC1417b0M = r.m(vm.f24797k, i10);
            C4453M c4453m = z0.f38051c;
            long j10 = C4613w.f38563f;
            float f8 = 20;
            InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(AbstractC3771z.h(c4453m, j10, AbstractC4585F.f38456b), f8, 0.0f, 2);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34394s0, i10, 54);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rX);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, c4431bA);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode));
            r.B(i10, C0856f.f9382g);
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            C4435D c4435d2 = C4435D.f37835a;
            C3786o c3786o2 = C3786o.f34408X;
            AbstractC4478d.f(i10, InterfaceC4433C.a(c4435d2, c3786o2, 0.2f));
            C0632m3 c0632m3 = (C0632m3) interfaceC1417b0M.getValue();
            if ((c0632m3 == null || (bool = c0632m3.f7230l) == null) ? false : bool.booleanValue()) {
                i10.b0(-543198738);
                z10 = false;
                f3 = f8;
                j6 = j10;
                AbstractC3771z.c(AbstractC4406c.a(drawableA, i10), "app icon", z0.m(c3786o2, 120), null, null, 0.0f, null, i10, 440, 120);
                i10 = i10;
                AbstractC4478d.f(i10, z0.e(c3786o2, 30));
            } else {
                f3 = f8;
                j6 = j10;
                z10 = false;
                i10.b0(-546626687);
            }
            i10.p(z10);
            C0632m3 c0632m32 = (C0632m3) interfaceC1417b0M.getValue();
            String str7 = BuildConfig.FLAVOR;
            if (c0632m32 == null || (str = c0632m32.f7224f) == null) {
                str = BuildConfig.FLAVOR;
            }
            C0632m3 c0632m33 = (C0632m3) interfaceC1417b0M.getValue();
            int color = -46555;
            I i12 = i10;
            h3.d(str, null, 0L, 0L, null, 0L, null, 0L, 2, false, 2, 0, null, h(AbstractC4585F.c((c0632m33 == null || (str6 = c0632m33.f7229k) == null) ? -46555 : Color.parseColor(str6)), J0.b(18), X1.I.f23162o0), i12, 0, 24960, 110590);
            AbstractC4478d.f(i12, z0.e(c3786o2, f3));
            InterfaceC3789r interfaceC3789rD = z0.d(c3786o2, 1.0f);
            C0632m3 c0632m34 = (C0632m3) interfaceC1417b0M.getValue();
            if (c0632m34 == null || (str2 = c0632m34.f7225g) == null) {
                str2 = BuildConfig.FLAVOR;
            }
            h3.d(str2, interfaceC3789rD, 0L, 0L, null, 0L, new f2.k(3), 0L, 2, false, 3, 0, null, h(C4613w.f38559b, J0.b(24), X1.I.f23164q0), i12, 48, 24960, 109564);
            AbstractC4478d.f(i12, InterfaceC4433C.a(c4435d2, c3786o2, 0.4f));
            InterfaceC3789r interfaceC3789rD2 = z0.d(c3786o2, 1.0f);
            C0632m3 c0632m35 = (C0632m3) interfaceC1417b0M.getValue();
            if (c0632m35 == null || (str3 = c0632m35.f7226h) == null) {
                str3 = BuildConfig.FLAVOR;
            }
            h3.d(str3, interfaceC3789rD2, 0L, 0L, null, 0L, new f2.k(3), 0L, 2, false, 4, 0, null, h(C4613w.f38561d, J0.b(14), X1.I.f23161n0), i12, 48, 24960, 109564);
            AbstractC4478d.f(i12, z0.e(c3786o2, f3));
            InterfaceC3789r interfaceC3789rE = z0.e(z0.d(c3786o2, 1.0f), 56);
            C4505q0 c4505q0 = B.f12624a;
            C0632m3 c0632m36 = (C0632m3) interfaceC1417b0M.getValue();
            if (c0632m36 != null && (str5 = c0632m36.f7229k) != null) {
                color = Color.parseColor(str5);
            }
            M0.A a10 = B.a(AbstractC4585F.c(color), j6, i12, 12);
            C0632m3 c0632m37 = (C0632m3) interfaceC1417b0M.getValue();
            if (c0632m37 != null && (str4 = c0632m37.f7227i) != null) {
                str7 = str4;
            }
            C0632m3 c0632m38 = (C0632m3) interfaceC1417b0M.getValue();
            Z3.a(interfaceC3789rE, a10, onUpdate, vm, str7, c0632m38 != null ? c0632m38.f7219a : null, i12, ((i11 >> 3) & 896) | 6 | ((i11 << 9) & 7168));
            C0632m3 c0632m39 = (C0632m3) interfaceC1417b0M.getValue();
            if (kotlin.jvm.internal.m.a(c0632m39 != null ? c0632m39.f7221c : null, "OPTIONAL")) {
                i12.b0(-541079392);
                AbstractC4478d.f(i12, z0.e(c3786o2, 10));
                boolean z13 = (i11 & 896) == 256;
                Object objP = i12.P();
                if (z13 || objP == C1434k.f18222a) {
                    interfaceC3541a = onDismiss;
                    objP = new C1117g0(13, interfaceC3541a);
                    i12.m0(objP);
                } else {
                    interfaceC3541a = onDismiss;
                }
                z12 = false;
                c4435d = c4435d2;
                c3786o = c3786o2;
                z11 = true;
                X1.m((InterfaceC3541a) objP, z0.d(c3786o2, 1.0f), false, w0.g.d(12), null, null, AbstractC2031i.d(65194546, new c(interfaceC1417b0M, 0 == true ? 1 : 0), i12), i12, 805306416, 500);
                i10 = i12;
            } else {
                interfaceC3541a = onDismiss;
                c3786o = c3786o2;
                c4435d = c4435d2;
                z11 = true;
                z12 = false;
                i10 = i12;
                i10.b0(-546626687);
            }
            i10.p(z12);
            AbstractC4478d.f(i10, InterfaceC4433C.a(c4435d, c3786o, 0.1f));
            i10.p(z11);
        } else {
            interfaceC3541a = onDismiss;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new d(vm, context, interfaceC3541a, onUpdate, i5, 0);
        }
    }

    public static final void c(int i5, InterfaceC1436l interfaceC1436l, m vm, Context context, InterfaceC3541a onBackPressed, InterfaceC3541a onDismiss, InterfaceC3551k onUpdate) {
        boolean z10;
        kotlin.jvm.internal.m.e(vm, "vm");
        kotlin.jvm.internal.m.e(onBackPressed, "onBackPressed");
        kotlin.jvm.internal.m.e(onUpdate, "onUpdate");
        kotlin.jvm.internal.m.e(onDismiss, "onDismiss");
        I i10 = (I) interfaceC1436l;
        i10.d0(-1715273529);
        int i11 = i5 | (i10.h(vm) ? 4 : 2) | (i10.h(context) ? 32 : 16) | (i10.h(onBackPressed) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i10.h(onUpdate) ? 2048 : 1024) | (i10.h(onDismiss) ? 16384 : 8192);
        if (i10.S(i11 & 1, (i11 & 9363) != 9362)) {
            Configuration configuration = (Configuration) i10.j(AndroidCompositionLocals_androidKt.f25915a);
            boolean z11 = configuration.orientation == 1;
            boolean z12 = configuration.smallestScreenWidthDp >= 600;
            boolean z13 = (z11 || configuration.screenWidthDp < 600 || z12) ? false : true;
            boolean z14 = (i11 & 896) == 256;
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (z14 || objP == c1420d) {
                objP = new C1117g0(10, onBackPressed);
                i10.m0(objP);
            }
            AbstractC5318f0.a(false, (InterfaceC3541a) objP, i10, 0, 1);
            if (z11 || z12 || !(z11 || z13)) {
                i10.b0(1807738287);
                z10 = (i11 & 57344) == 16384;
                Object objP2 = i10.P();
                if (z10 || objP2 == c1420d) {
                    objP2 = new C1117g0(11, onDismiss);
                    i10.m0(objP2);
                }
                b(i11 & 7294, i10, vm, context, (InterfaceC3541a) objP2, onUpdate);
                i10.p(false);
            } else {
                i10.b0(1807862287);
                z10 = (i11 & 57344) == 16384;
                Object objP3 = i10.P();
                if (z10 || objP3 == c1420d) {
                    objP3 = new C1117g0(12, onDismiss);
                    i10.m0(objP3);
                }
                a(i11 & 7294, i10, vm, context, (InterfaceC3541a) objP3, onUpdate);
                i10.p(false);
            }
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new b(vm, context, onBackPressed, onUpdate, onDismiss, i5);
        }
    }

    public static final void d(int i5, InterfaceC1436l interfaceC1436l, m vm, Context context, InterfaceC3541a onDismiss, InterfaceC3551k onUpdate) {
        int i10;
        m mVar;
        Context context2;
        InterfaceC3551k interfaceC3551k;
        boolean z10;
        kotlin.jvm.internal.m.e(vm, "vm");
        kotlin.jvm.internal.m.e(onUpdate, "onUpdate");
        kotlin.jvm.internal.m.e(onDismiss, "onDismiss");
        I i11 = (I) interfaceC1436l;
        i11.d0(1949692860);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(vm) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(context) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(onUpdate) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.h(onDismiss) ? 2048 : 1024;
        }
        if (i11.S(i10 & 1, (i10 & 1171) != 1170)) {
            Configuration configuration = (Configuration) i11.j(AndroidCompositionLocals_androidKt.f25915a);
            boolean z11 = configuration.orientation == 1;
            boolean z12 = configuration.smallestScreenWidthDp >= 600;
            boolean z13 = (z11 || configuration.screenWidthDp < 600 || z12) ? false : true;
            C1420d c1420d = C1434k.f18222a;
            if (z11 || z12 || !(z11 || z13)) {
                mVar = vm;
                context2 = context;
                interfaceC3551k = onUpdate;
                i11.b0(-1837242217);
                z10 = (i10 & 7168) == 2048;
                Object objP = i11.P();
                if (z10 || objP == c1420d) {
                    objP = new C1117g0(15, onDismiss);
                    i11.m0(objP);
                }
                f((i10 & 126) | ((i10 << 3) & 7168), i11, mVar, context2, (InterfaceC3541a) objP, interfaceC3551k);
                i11.p(false);
            } else {
                i11.b0(-1837115210);
                z10 = (i10 & 7168) == 2048;
                Object objP2 = i11.P();
                if (z10 || objP2 == c1420d) {
                    objP2 = new C1117g0(17, onDismiss);
                    i11.m0(objP2);
                }
                mVar = vm;
                e((i10 & 126) | ((i10 << 3) & 7168), i11, mVar, context, (InterfaceC3541a) objP2, onUpdate);
                context2 = context;
                interfaceC3551k = onUpdate;
                i11.p(false);
            }
        } else {
            mVar = vm;
            context2 = context;
            interfaceC3551k = onUpdate;
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new f(mVar, context2, interfaceC3551k, onDismiss, i5);
        }
    }

    public static final void e(int i5, InterfaceC1436l interfaceC1436l, m vm, Context context, InterfaceC3541a onDismiss, InterfaceC3551k onUpdate) {
        int i10;
        I i11;
        kotlin.jvm.internal.m.e(vm, "vm");
        kotlin.jvm.internal.m.e(onDismiss, "onDismiss");
        kotlin.jvm.internal.m.e(onUpdate, "onUpdate");
        I i12 = (I) interfaceC1436l;
        i12.d0(1857475563);
        if ((i5 & 6) == 0) {
            i10 = (i12.h(vm) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i12.h(context) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i12.h(onDismiss) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i12.h(onUpdate) ? 2048 : 1024;
        }
        if (i12.S(i10 & 1, (i10 & 1171) != 1170)) {
            Object objP = i12.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = new z(21);
                i12.m0(objP);
            }
            C1166s2 c1166s2F = AbstractC1181w1.f((InterfaceC3551k) objP, i12, 54, 0);
            boolean zF = i12.f(c1166s2F);
            Object objP2 = i12.P();
            if (zF || objP2 == c1420d) {
                objP2 = new h(c1166s2F, null);
                i12.m0(objP2);
            }
            r.f(i12, (n) objP2, Pf.B.f16689a);
            Jc.e eVar = Jc.e.f10889a;
            Drawable drawableA = Jc.e.a(context);
            InterfaceC1417b0 interfaceC1417b0M = r.m(vm.f24797k, i12);
            long j6 = C4613w.f38563f;
            InterfaceC3789r interfaceC3789rD = z0.d(C3786o.f34408X, 1.0f);
            WeakHashMap weakHashMap = C4454M0.f37866w;
            InterfaceC3789r interfaceC3789rF = AbstractC4478d.F(interfaceC3789rD, C4476c.e(i12).f37871e);
            float f3 = 12;
            w0.f fVarF = w0.g.f(f3, f3, 0.0f, 0.0f, 12);
            C1185x1 c1185x1 = new C1185x1(false, 2);
            Object objP3 = i12.P();
            if (objP3 == c1420d) {
                objP3 = new B3(21);
                i12.m0(objP3);
            }
            i11 = i12;
            AbstractC1181w1.a((InterfaceC3541a) objP3, interfaceC3789rF, c1166s2F, 0.0f, false, fVarF, j6, 0L, 0.0f, 0L, f24748b, null, c1185x1, AbstractC2031i.d(1540850249, new g(drawableA, onUpdate, vm, onDismiss, interfaceC1417b0M, 0), i12), i11, 1572870, 3462, 2968);
        } else {
            i11 = i12;
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new f(vm, context, onDismiss, onUpdate, i5, 1);
        }
    }

    public static final void f(int i5, InterfaceC1436l interfaceC1436l, m vm, Context context, InterfaceC3541a onDismiss, InterfaceC3551k onUpdate) {
        int i10;
        I i11;
        kotlin.jvm.internal.m.e(vm, "vm");
        kotlin.jvm.internal.m.e(onDismiss, "onDismiss");
        kotlin.jvm.internal.m.e(onUpdate, "onUpdate");
        I i12 = (I) interfaceC1436l;
        i12.d0(-1453066313);
        if ((i5 & 6) == 0) {
            i10 = (i12.h(vm) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i12.h(context) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i12.h(onDismiss) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i12.h(onUpdate) ? 2048 : 1024;
        }
        if (i12.S(i10 & 1, (i10 & 1171) != 1170)) {
            Jc.e eVar = Jc.e.f10889a;
            Drawable drawableA = Jc.e.a(context);
            InterfaceC1417b0 interfaceC1417b0M = r.m(vm.f24797k, i12);
            Object objP = i12.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = new z(22);
                i12.m0(objP);
            }
            C1166s2 c1166s2F = AbstractC1181w1.f((InterfaceC3551k) objP, i12, 54, 0);
            boolean zF = i12.f(c1166s2F);
            Object objP2 = i12.P();
            if (zF || objP2 == c1420d) {
                objP2 = new i(c1166s2F, null);
                i12.m0(objP2);
            }
            r.f(i12, (n) objP2, Pf.B.f16689a);
            long j6 = C4613w.f38563f;
            float f3 = 12;
            w0.f fVarF = w0.g.f(f3, f3, 0.0f, 0.0f, 12);
            C1185x1 c1185x1 = new C1185x1(false, 2);
            Object objP3 = i12.P();
            if (objP3 == c1420d) {
                objP3 = new B3(21);
                i12.m0(objP3);
            }
            i11 = i12;
            AbstractC1181w1.a((InterfaceC3541a) objP3, null, c1166s2F, 0.0f, false, fVarF, j6, 0L, 0.0f, 0L, f24747a, null, c1185x1, AbstractC2031i.d(476382617, new g(drawableA, onUpdate, vm, onDismiss, interfaceC1417b0M, 1), i12), i11, 1572870, 3462, 2970);
        } else {
            i11 = i12;
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new f(vm, context, onDismiss, onUpdate, i5, 2);
        }
    }

    public static final void g(int i5, InterfaceC1436l interfaceC1436l, m mVar, Context context, InterfaceC3541a onBackPressed, InterfaceC3541a onDismiss, InterfaceC3551k onUpdate) {
        C1452t0 c1452t0T;
        b bVar;
        boolean z10;
        I i10;
        kotlin.jvm.internal.m.e(onBackPressed, "onBackPressed");
        kotlin.jvm.internal.m.e(onUpdate, "onUpdate");
        kotlin.jvm.internal.m.e(onDismiss, "onDismiss");
        I i11 = (I) interfaceC1436l;
        i11.d0(2113964978);
        int i12 = i5 | (i11.h(context) ? 4 : 2) | (i11.h(mVar) ? 32 : 16) | (i11.h(onBackPressed) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i11.h(onUpdate) ? 2048 : 1024) | (i11.h(onDismiss) ? 16384 : 8192);
        if (!i11.S(i12 & 1, (i12 & 9363) != 9362)) {
            i11.V();
        } else {
            if (mVar == null) {
                c1452t0T = i11.t();
                if (c1452t0T != null) {
                    bVar = new b(context, mVar, onBackPressed, onUpdate, onDismiss, i5, 1);
                    c1452t0T.f18296d = bVar;
                }
                return;
            }
            InterfaceC1417b0 interfaceC1417b0M = r.m(mVar.f24789c, i11);
            C0632m3 c0632m3 = (C0632m3) r.m(mVar.f24797k, i11).getValue();
            String str = c0632m3 != null ? c0632m3.f7222d : null;
            C1435k0 c1435k0 = mVar.f24795i;
            boolean zBooleanValue = ((Boolean) interfaceC1417b0M.getValue()).booleanValue();
            V v10 = AbstractC4585F.f38456b;
            if (zBooleanValue && kotlin.jvm.internal.m.a(str, "DIALOG")) {
                i11.b0(25695251);
                boolean zBooleanValue2 = ((Boolean) c1435k0.getValue()).booleanValue();
                C1420d c1420d = C1434k.f18222a;
                if (zBooleanValue2) {
                    i11.b0(25719276);
                    InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(z0.f38051c, C4613w.f38563f, v10);
                    G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
                    int iHashCode = Long.hashCode(i11.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i11.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rH);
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
                    boolean z11 = (i12 & 57344) == 16384;
                    Object objP = i11.P();
                    if (z11 || objP == c1420d) {
                        objP = new C1117g0(19, onDismiss);
                        i11.m0(objP);
                    }
                    d(((i12 << 3) & 112) | ((i12 >> 3) & 896), i11, mVar, context, (InterfaceC3541a) objP, onUpdate);
                    i11.p(true);
                    i11.p(false);
                    i10 = i11;
                } else {
                    i11.b0(26012195);
                    boolean z12 = (i12 & 57344) == 16384;
                    Object objP2 = i11.P();
                    if (z12 || objP2 == c1420d) {
                        objP2 = new C1117g0(20, onDismiss);
                        i11.m0(objP2);
                    }
                    d(((i12 << 3) & 112) | ((i12 >> 3) & 896), i11, mVar, context, (InterfaceC3541a) objP2, onUpdate);
                    i10 = i11;
                    i10.p(false);
                }
                i10.p(false);
                i11 = i10;
            } else {
                if (kotlin.jvm.internal.m.a(str, "FULL_SCREEN")) {
                    i11.b0(26274021);
                    z10 = false;
                    AbstractC1119g2.a(AbstractC3771z.h(z0.f38051c, C4613w.f38563f, v10), null, null, null, null, 0, 0L, 0L, null, AbstractC2031i.d(921232703, new Wc.e(mVar, context, onBackPressed, onUpdate, onDismiss, 1), i11), i11, 805306374, 510);
                    i11 = i11;
                } else {
                    z10 = false;
                    i11 = i11;
                    i11.b0(24567440);
                }
                i11.p(z10);
            }
        }
        c1452t0T = i11.t();
        if (c1452t0T != null) {
            bVar = new b(context, mVar, onBackPressed, onUpdate, onDismiss, i5, 2);
            c1452t0T.f18296d = bVar;
        }
    }

    public static final O h(long j6, long j10, X1.I i5) {
        return new O(j6, j10, i5, P2.a(R2.a(R.font.poppins_medium, null, 0, 14)), 0L, 3, 0L, 16744408);
    }
}
