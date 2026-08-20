package Ec;

import B2.AbstractC0235e;
import Eh.InterfaceC0437z;
import Gc.C0540c1;
import Gc.C0543c4;
import Gc.C0570f4;
import Gc.C0637n;
import Gc.C0646o;
import Gc.K3;
import Gc.N1;
import Gc.Q1;
import Gc.Y4;
import Gc.Z0;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.AbstractC1181w1;
import M0.B3;
import M0.C1166s2;
import M0.EnumC1170t2;
import M0.V1;
import M0.X1;
import M0.h3;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Color;
import android.os.Build;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.Toast;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import b1.C2026d;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.AbstractC3330q;
import com.web2native.C3310g;
import com.web2native.C3342w0;
import com.web2native.common_method_util.CommonMethodsUtil;
import com.web2native.core_resources.core_common_methods.SystemBarsUtilKt;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i.AbstractC3680d;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;
import java.util.Arrays;
import java.util.List;
import java.util.WeakHashMap;
import l.AbstractActivityC4116j;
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
import o0.C4515w;
import o0.InterfaceC4433C;
import p0.AbstractC4579a;
import p1.AbstractC4585F;
import p1.AbstractC4609s;
import p1.C4590K;
import p1.C4613w;
import u8.AbstractC5318f0;
import u8.AbstractC5443t0;
import v8.Y2;

/* JADX INFO: renamed from: Ec.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0338b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2026d f4541a = new C2026d(1574124687, new C0336a(0, 0), false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2026d f4542b = new C2026d(-66125576, new C0336a(1, 0), false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2026d f4543c = new C2026d(986911191, new C0336a(2, 0), false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C2026d f4544d = new C2026d(425640586, new C0336a(3, 0), false);

    public static C4590K A(float f3, Pf.l[] lVarArr) {
        float f8 = 360;
        float f10 = ((f3 % f8) + f8) % f8;
        if (f10 == 0.0f || f10 == 360.0f) {
            return p1.r.b(AbstractC4609s.Companion, (Pf.l[]) Arrays.copyOf(lVarArr, lVarArr.length), (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
        }
        if (f10 == 90.0f) {
            return p1.r.b(AbstractC4609s.Companion, (Pf.l[]) Arrays.copyOf(lVarArr, lVarArr.length), (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
        }
        if (f10 == 180.0f) {
            return p1.r.b(AbstractC4609s.Companion, (Pf.l[]) Arrays.copyOf(lVarArr, lVarArr.length), (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L));
        }
        if (f10 == 270.0f) {
            return p1.r.b(AbstractC4609s.Companion, (Pf.l[]) Arrays.copyOf(lVarArr, lVarArr.length), (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
        }
        double radians = (float) Math.toRadians(((double) f10) - 90.0d);
        float fCos = (float) Math.cos(radians);
        float fSin = (float) Math.sin(radians);
        return p1.r.b(AbstractC4609s.Companion, (Pf.l[]) Arrays.copyOf(lVarArr, lVarArr.length), (((long) Float.floatToRawIntBits(fCos > 0.0f ? 0.0f : Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(fSin > 0.0f ? 0.0f : Float.POSITIVE_INFINITY)) & 4294967295L), (((long) Float.floatToRawIntBits(fCos > 0.0f ? Float.POSITIVE_INFINITY : 0.0f)) << 32) | (((long) Float.floatToRawIntBits(fSin > 0.0f ? Float.POSITIVE_INFINITY : 0.0f)) & 4294967295L));
    }

    public static final float B(float f3, Context context) {
        kotlin.jvm.internal.m.e(context, "context");
        float f8 = f3 / (context.getResources().getDisplayMetrics().densityDpi / 160);
        if (f8 < 0.0f) {
            return 0.0f;
        }
        return f8;
    }

    public static final InterfaceC3789r C(InterfaceC3789r interfaceC3789r, boolean z10) {
        dd.q qVar = AbstractC4478d.f37939f;
        C4456N0 c4456n0 = AbstractC4478d.f37941h;
        kotlin.jvm.internal.m.e(interfaceC3789r, "<this>");
        int i5 = Build.VERSION.SDK_INT;
        return i5 >= 35 ? !z10 ? AbstractC4478d.E(AbstractC4478d.E(interfaceC3789r, c4456n0), qVar) : !CommonMethodsUtil.INSTANCE.getFullScreenCheck() ? AbstractC4478d.E(interfaceC3789r, c4456n0) : interfaceC3789r : i5 > 29 ? !z10 ? AbstractC4478d.E(AbstractC4478d.E(interfaceC3789r, c4456n0), qVar) : !CommonMethodsUtil.INSTANCE.getFullScreenCheck() ? AbstractC4478d.E(interfaceC3789r, c4456n0) : interfaceC3789r : interfaceC3789r;
    }

    public static /* synthetic */ InterfaceC3789r D(InterfaceC3789r interfaceC3789r) {
        return C(interfaceC3789r, CommonMethodsUtil.INSTANCE.getFullScreenCheck());
    }

    public static final InterfaceC3789r E(InterfaceC3789r interfaceC3789r) {
        C4456N0 c4456n0 = AbstractC4478d.f37941h;
        kotlin.jvm.internal.m.e(interfaceC3789r, "<this>");
        boolean fullScreenCheck = CommonMethodsUtil.INSTANCE.getFullScreenCheck();
        int i5 = Build.VERSION.SDK_INT;
        return i5 >= 35 ? !fullScreenCheck ? AbstractC4478d.E(interfaceC3789r, c4456n0) : interfaceC3789r : (i5 <= 29 || fullScreenCheck) ? interfaceC3789r : AbstractC4478d.E(AbstractC4478d.E(interfaceC3789r, c4456n0), AbstractC4478d.f37939f);
    }

    public static final long F(long j6, String str) {
        if (str == null) {
            return j6;
        }
        try {
            return Bh.n.I(str) ? j6 : AbstractC4585F.c(Color.parseColor(str));
        } catch (Exception unused) {
            return j6;
        }
    }

    public static final void G(C3342w0 dataObject, String str, String str2) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        AbstractActivityC4116j abstractActivityC4116j = dataObject.f32236b;
        if (str == null && (str = dataObject.f32216R0) == null) {
            str = CommonMethodsUtil.INSTANCE.getStatusBarColor();
        }
        if (str2 == null && (str2 = (String) dataObject.f32218S0.getValue()) == null) {
            str2 = CommonMethodsUtil.INSTANCE.getNavigationBarColor();
        }
        SystemBarsUtilKt.setCoreSystemBarsColors(abstractActivityC4116j, str, str2, kotlin.jvm.internal.m.a(dataObject.a().f7335l, Boolean.TRUE));
    }

    public static final void a(int i5, int i10, InterfaceC1436l interfaceC1436l, C3342w0 dataObject) {
        int i11;
        K3 k3;
        K3 k32;
        Object objE;
        boolean z10;
        K3 k33;
        K3 k34;
        K3 k35;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(-532391213);
        if ((i10 & 6) == 0) {
            i11 = (i12.d(i5) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= i12.h(dataObject) ? 32 : 16;
        }
        if (i12.S(i11 & 1, (i11 & 19) != 18)) {
            Gd.f fVar = dataObject.f32295x;
            String str = null;
            Hh.S s10 = fVar != null ? fVar.f7593h : null;
            kotlin.jvm.internal.m.b(s10);
            InterfaceC1417b0 interfaceC1417b0M = R0.r.m(s10, i12);
            boolean z11 = ((Boolean) dataObject.f32222U0.getValue()).booleanValue() && CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState();
            if (!((Boolean) interfaceC1417b0M.getValue()).booleanValue() || z11) {
                i12.b0(848087540);
                C0646o c0646oA = dataObject.a();
                boolean zF = i12.f((c0646oA == null || (k35 = c0646oA.f7360u) == null) ? null : k35.f6865c);
                Object objP = i12.P();
                C1420d c1420d = C1434k.f18222a;
                if (zF || objP == c1420d) {
                    C0646o c0646oA2 = dataObject.a();
                    objP = R0.r.y((c0646oA2 == null || (k3 = c0646oA2.f7360u) == null) ? null : k3.f6865c);
                    i12.m0(objP);
                }
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
                C0646o c0646oA3 = dataObject.a();
                boolean zF2 = i12.f((c0646oA3 == null || (k34 = c0646oA3.f7360u) == null) ? null : k34.f6864b);
                Object objP2 = i12.P();
                if (zF2 || objP2 == c1420d) {
                    C0646o c0646oA4 = dataObject.a();
                    if (c0646oA4 != null && (k32 = c0646oA4.f7360u) != null) {
                        str = k32.f6864b;
                    }
                    objP2 = R0.r.y(str);
                    i12.m0(objP2);
                }
                InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objP2;
                boolean zF3 = i12.f((String) interfaceC1417b02.getValue()) | i12.f((String) interfaceC1417b0.getValue());
                Object objP3 = i12.P();
                InterfaceC3789r interfaceC3789rC = C3786o.f34408X;
                if (zF3 || objP3 == c1420d) {
                    if (kotlin.jvm.internal.m.a((String) interfaceC1417b02.getValue(), "FULL")) {
                        objE = o0.z0.f38051c;
                    } else if (kotlin.jvm.internal.m.a((String) interfaceC1417b02.getValue(), "LARGE")) {
                        float f3 = 300;
                        objE = o0.z0.e(o0.z0.q(interfaceC3789rC, f3), f3);
                    } else if (kotlin.jvm.internal.m.a((String) interfaceC1417b02.getValue(), "MEDIUM") && kotlin.jvm.internal.m.a((String) interfaceC1417b0.getValue(), "RECTANGLE")) {
                        float f8 = 200;
                        objE = o0.z0.e(o0.z0.q(interfaceC3789rC, f8), f8);
                    } else if (kotlin.jvm.internal.m.a((String) interfaceC1417b02.getValue(), "MEDIUM") && kotlin.jvm.internal.m.a((String) interfaceC1417b0.getValue(), "CIRCULAR")) {
                        float f10 = 200;
                        objE = o0.z0.e(o0.z0.q(interfaceC3789rC, f10), f10);
                    } else if (kotlin.jvm.internal.m.a((String) interfaceC1417b02.getValue(), "SMALL") && kotlin.jvm.internal.m.a((String) interfaceC1417b0.getValue(), "RECTANGLE")) {
                        float f11 = 120;
                        objE = o0.z0.e(o0.z0.q(interfaceC3789rC, f11), f11);
                    } else if (kotlin.jvm.internal.m.a((String) interfaceC1417b02.getValue(), "SMALL") && kotlin.jvm.internal.m.a((String) interfaceC1417b0.getValue(), "CIRCULAR")) {
                        float f12 = 120;
                        objE = o0.z0.e(o0.z0.q(interfaceC3789rC, f12), f12);
                    } else {
                        float f13 = 200;
                        objE = o0.z0.e(o0.z0.q(interfaceC3789rC, f13), f13);
                    }
                    objP3 = R0.r.y(objE);
                    i12.m0(objP3);
                }
                InterfaceC1417b0 interfaceC1417b03 = (InterfaceC1417b0) objP3;
                Integer num = dataObject.a().f7344o1;
                kotlin.jvm.internal.m.b(num);
                if (i5 < num.intValue() || z11) {
                    i12.b0(849372335);
                    C4453M c4453m = o0.z0.f38051c;
                    G1.V vD = AbstractC4506r.d(C3773b.f34385j0, false);
                    int i13 = i11;
                    int iHashCode = Long.hashCode(i12.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i12.l();
                    InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i12, c4453m);
                    InterfaceC0858g.D.getClass();
                    I1.A a9 = C0856f.f9377b;
                    i12.f0();
                    if (i12.f18090S) {
                        i12.k(a9);
                    } else {
                        i12.p0();
                    }
                    R0.r.F(i12, C0856f.f9380e, vD);
                    R0.r.F(i12, C0856f.f9379d, interfaceC1443o0L);
                    R0.r.F(i12, C0856f.f9381f, Integer.valueOf(iHashCode));
                    R0.r.B(i12, C0856f.f9382g);
                    R0.r.F(i12, C0856f.f9378c, interfaceC3789rC2);
                    C0646o c0646oA5 = dataObject.a();
                    if ((c0646oA5 == null || (k33 = c0646oA5.f7360u) == null) ? false : kotlin.jvm.internal.m.a(k33.f6872j, Boolean.TRUE)) {
                        i12.b0(178694323);
                        X1.d((InterfaceC3789r) interfaceC1417b03.getValue(), (kotlin.jvm.internal.m.a((String) interfaceC1417b02.getValue(), "FULL") || kotlin.jvm.internal.m.a((String) interfaceC1417b02.getValue(), "LARGE")) ? kotlin.jvm.internal.m.a((String) interfaceC1417b02.getValue(), "LARGE") ? w0.g.a(10) : AbstractC4585F.f38456b : kotlin.jvm.internal.m.a((String) interfaceC1417b0.getValue(), "CIRCULAR") ? w0.g.f45054a : w0.g.a(10), null, X1.o(6, 62), AbstractC2031i.d(2062748453, new C0343d0(0, dataObject, interfaceC1417b03), i12), i12, 24576);
                        z10 = false;
                        i12.p(false);
                    } else {
                        i12.b0(179365938);
                        InterfaceC3789r interfaceC3789r = (InterfaceC3789r) interfaceC1417b03.getValue();
                        if (!kotlin.jvm.internal.m.a((String) interfaceC1417b02.getValue(), "FULL") && !kotlin.jvm.internal.m.a((String) interfaceC1417b02.getValue(), "LARGE")) {
                            interfaceC3789rC = m1.h.c(interfaceC3789rC, kotlin.jvm.internal.m.a((String) interfaceC1417b0.getValue(), "CIRCULAR") ? w0.g.f45054a : w0.g.a(10));
                        } else if (kotlin.jvm.internal.m.a((String) interfaceC1417b02.getValue(), "LARGE")) {
                            interfaceC3789rC = m1.h.c(interfaceC3789rC, w0.g.a(10));
                        }
                        b(dataObject, interfaceC3789r.then(interfaceC3789rC), i12, (i13 >> 3) & 14);
                        z10 = false;
                        i12.p(false);
                    }
                    i12.p(true);
                } else {
                    i12.b0(841215119);
                    z10 = false;
                }
                i12.p(z10);
                i12.p(z10);
            } else {
                i12.b0(841215119);
                i12.p(false);
            }
        } else {
            i12.V();
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0345e0(i5, dataObject, i10, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(com.web2native.C3342w0 r20, i1.InterfaceC3789r r21, R0.InterfaceC1436l r22, int r23) {
        /*
            Method dump skipped, instruction units count: 731
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.AbstractC0338b.b(com.web2native.w0, i1.r, R0.l, int):void");
    }

    public static final void c(C3342w0 dataObject, InterfaceC1436l interfaceC1436l, int i5) {
        C0570f4 c0570f4;
        List list;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-1607706214);
        int i11 = (i10.h(dataObject) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC1417b0 interfaceC1417b0M = R0.r.m(dataObject.f32295x.f7607x, i10);
            C0543c4 c0543c4 = dataObject.a().f7371x1;
            int size = (c0543c4 == null || (c0570f4 = c0543c4.f7111a) == null || (list = c0570f4.f7135a) == null) ? 0 : list.size();
            C1420d c1420d = C1434k.f18222a;
            if (size > 0) {
                i10.b0(-1995225258);
                boolean zH = i10.h(dataObject) | i10.f(interfaceC1417b0M);
                Object objP = i10.P();
                if (zH || objP == c1420d) {
                    objP = new I(dataObject, interfaceC1417b0M, 0);
                    i10.m0(objP);
                }
                k2.k.a((InterfaceC3551k) objP, null, null, i10, 0, 6);
            } else {
                i10.b0(-2025614744);
            }
            i10.p(false);
            FrameLayout frameLayout = dataObject.f32247e1;
            if ((frameLayout != null ? frameLayout.getChildCount() : 0) == 0) {
                i10.b0(-1993779387);
                InterfaceC3789r interfaceC3789rD = o0.z0.d(C3786o.f34408X, 1.0f);
                boolean zH2 = i10.h(dataObject) | i10.f(interfaceC1417b0M);
                Object objP2 = i10.P();
                if (zH2 || objP2 == c1420d) {
                    objP2 = new I(dataObject, interfaceC1417b0M, 1);
                    i10.m0(objP2);
                }
                k2.k.a((InterfaceC3551k) objP2, interfaceC3789rD, null, i10, 48, 4);
            } else {
                i10.b0(-2025614744);
            }
            i10.p(false);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.B(dataObject, i5, 5);
        }
    }

    public static final void d(C3342w0 dataObject, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        K3 k3;
        K3 k32;
        K3 k33;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(1594406390);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(dataObject) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if (i11.S(i10 & 1, (i10 & 3) != 2)) {
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rC = m1.h.c(o0.z0.m(c3786o, 50), w0.g.f45054a);
            C0646o c0646oA = dataObject.a();
            String str = null;
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(interfaceC3789rC, AbstractC4585F.c(Color.parseColor((c0646oA == null || (k33 = c0646oA.f7360u) == null) ? null : k33.f6871i)), AbstractC4585F.f38456b);
            G1.V vD = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            R0.r.F(i11, C0856f.f9380e, vD);
            R0.r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            R0.r.F(i11, C0856f.f9381f, Integer.valueOf(iHashCode));
            R0.r.B(i11, C0856f.f9382g);
            R0.r.F(i11, C0856f.f9378c, interfaceC3789rC2);
            float f3 = 25;
            InterfaceC3789r interfaceC3789rE = o0.z0.e(o0.z0.q(c3786o, f3), f3);
            Integer num = dataObject.a().f7347p1;
            float fIntValue = num != null ? num.intValue() : 3;
            C0646o c0646oA2 = dataObject.a();
            long jC = AbstractC4585F.c(Color.parseColor((c0646oA2 == null || (k32 = c0646oA2.f7360u) == null) ? null : k32.f6870h));
            C0646o c0646oA3 = dataObject.a();
            if (c0646oA3 != null && (k3 = c0646oA3.f7360u) != null) {
                str = k3.f6871i;
            }
            V1.a(interfaceC3789rE, jC, fIntValue, AbstractC4585F.c(Color.parseColor(str)), 1, 0.0f, i11, 6, 32);
            i11.p(true);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0353i0(dataObject, i5);
        }
    }

    public static final void e(int i5, int i10, InterfaceC1436l interfaceC1436l, C3342w0 dataObject) {
        int i11;
        K3 k3;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(-315194060);
        if ((i10 & 6) == 0) {
            i11 = (i12.d(i5) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= i12.h(dataObject) ? 32 : 16;
        }
        if (i12.S(i11 & 1, (i11 & 19) != 18)) {
            Gd.f fVar = dataObject.f32295x;
            Hh.S s10 = fVar != null ? fVar.f7593h : null;
            kotlin.jvm.internal.m.b(s10);
            InterfaceC1417b0 interfaceC1417b0M = R0.r.m(s10, i12);
            boolean z10 = ((Boolean) dataObject.f32222U0.getValue()).booleanValue() && CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState();
            if (!((Boolean) interfaceC1417b0M.getValue()).booleanValue() || z10) {
                i12.b0(-1147251685);
                Integer num = dataObject.a().f7344o1;
                kotlin.jvm.internal.m.b(num);
                if (i5 < num.intValue() || z10) {
                    i12.b0(-1147172108);
                    C4453M c4453m = o0.z0.f38051c;
                    G1.V vD = AbstractC4506r.d(C3773b.f34385j0, false);
                    int iHashCode = Long.hashCode(i12.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i12.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, c4453m);
                    InterfaceC0858g.D.getClass();
                    I1.A a9 = C0856f.f9377b;
                    i12.f0();
                    if (i12.f18090S) {
                        i12.k(a9);
                    } else {
                        i12.p0();
                    }
                    R0.r.F(i12, C0856f.f9380e, vD);
                    R0.r.F(i12, C0856f.f9379d, interfaceC1443o0L);
                    R0.r.F(i12, C0856f.f9381f, Integer.valueOf(iHashCode));
                    R0.r.B(i12, C0856f.f9382g);
                    R0.r.F(i12, C0856f.f9378c, interfaceC3789rC);
                    C0646o c0646oA = dataObject.a();
                    if ((c0646oA == null || (k3 = c0646oA.f7360u) == null) ? false : kotlin.jvm.internal.m.a(k3.f6872j, Boolean.TRUE)) {
                        i12.b0(-1816605532);
                        X1.d(o0.z0.m(C3786o.f34408X, 50), w0.g.f45054a, null, X1.o(6, 62), AbstractC2031i.d(-2015021690, new C0347f0(dataObject, 0), i12), i12, 24582);
                        i12.p(false);
                    } else {
                        i12.b0(495598741);
                        d(dataObject, i12, (i11 >> 3) & 14);
                        i12.p(false);
                    }
                    i12.p(true);
                } else {
                    i12.b0(-1151910706);
                }
                i12.p(false);
            } else {
                i12.b0(-1151910706);
            }
            i12.p(false);
        } else {
            i12.V();
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0345e0(i5, dataObject, i10, 1);
        }
    }

    public static final void f(C3342w0 dataObject, InterfaceC1436l interfaceC1436l, int i5) {
        C0540c1 c0540c1;
        Z0 z02;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        Gd.f fVar = dataObject.f32295x;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1136920906);
        int i11 = (i10.h(dataObject) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC1417b0 interfaceC1417b0M = R0.r.m(fVar.f7597l, i10);
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(null);
                i10.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            Object objP2 = i10.P();
            if (objP2 == c1420d) {
                C0646o c0646oA = dataObject.a();
                objP2 = R0.r.y((c0646oA == null || (c0540c1 = c0646oA.f7276O0) == null || (z02 = c0540c1.f7110a) == null) ? null : z02.f7052e);
                i10.m0(objP2);
            }
            InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objP2;
            Hh.i0 i0Var = fVar.f7600q;
            kotlin.jvm.internal.m.b(i0Var);
            InterfaceC1417b0 interfaceC1417b0M2 = R0.r.m(i0Var, i10);
            kotlin.jvm.internal.x xVar = new kotlin.jvm.internal.x();
            R0.r.f(i10, new C0350h(interfaceC1417b0, null, dataObject, xVar), Boolean.TRUE);
            if (((InterfaceC3776e) interfaceC1417b0.getValue()) == null || !(kotlin.jvm.internal.m.a((InterfaceC3776e) interfaceC1417b0.getValue(), C3773b.f34389n0) || kotlin.jvm.internal.m.a((InterfaceC3776e) interfaceC1417b0.getValue(), C3773b.f34387l0))) {
                i10.b0(-102835912);
            } else {
                i10.b0(-99318745);
                Boolean bool = (Boolean) interfaceC1417b0M2.getValue();
                bool.getClass();
                R0.r.f(i10, new C0352i(interfaceC1417b0M2, null, dataObject, xVar), bool);
            }
            i10.p(false);
            if (!((Boolean) interfaceC1417b0M.getValue()).booleanValue() || ((InterfaceC3776e) interfaceC1417b0.getValue()) == null) {
                i10.b0(-102835912);
            } else {
                i10.b0(-98927928);
                float f3 = 7;
                InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(o0.z0.f38051c, f3, 0.0f, f3, 10, 2);
                InterfaceC3776e interfaceC3776e = (InterfaceC3776e) interfaceC1417b0.getValue();
                kotlin.jvm.internal.m.b(interfaceC3776e);
                G1.V vD = AbstractC4506r.d(interfaceC3776e, false);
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
                R0.r.F(i10, C0856f.f9380e, vD);
                R0.r.F(i10, C0856f.f9379d, interfaceC1443o0L);
                R0.r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode));
                R0.r.B(i10, C0856f.f9382g);
                R0.r.F(i10, C0856f.f9378c, interfaceC3789rC);
                boolean zH = i10.h(dataObject);
                Object objP3 = i10.P();
                if (zH || objP3 == c1420d) {
                    objP3 = new C0344e(dataObject, 0);
                    i10.m0(objP3);
                }
                X1.h((InterfaceC3541a) objP3, m1.h.c(AbstractC3771z.h(o0.z0.m(G1.B.m(C3786o.f34408X, "button"), 56), C4613w.f38569l, AbstractC4585F.f38456b), w0.g.a(3)), false, null, null, AbstractC2031i.d(-1640326892, new C0346f(interfaceC1417b02, dataObject), i10), i10, 1572864, 60);
                i10.p(true);
            }
            i10.p(false);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.B(dataObject, i5, 1);
        }
    }

    public static final void g(C3342w0 dataObject, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-1106707780);
        int i12 = i5 | (i11.h(dataObject) ? 4 : 2);
        boolean z10 = false;
        if (i11.S(i12 & 1, (i12 & 3) != 2)) {
            if (dataObject.f32241c1 == null) {
                dataObject.f32241c1 = new Ad.g(dataObject);
            }
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(BuildConfig.FLAVOR);
                i11.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            Object objP2 = i11.P();
            if (objP2 == c1420d) {
                objP2 = R0.r.y(Boolean.FALSE);
                i11.m0(objP2);
            }
            InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objP2;
            Boolean bool = Boolean.TRUE;
            boolean zH = i11.h(dataObject);
            Object objP3 = i11.P();
            if (zH || objP3 == c1420d) {
                objP3 = new C0358l(dataObject, interfaceC1417b0, interfaceC1417b02, null);
                i11.m0(objP3);
            }
            R0.r.f(i11, (fg.n) objP3, bool);
            if (((Boolean) interfaceC1417b02.getValue()).booleanValue()) {
                i11.b0(-1761685406);
                InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(o0.z0.f38051c, 0.0f, 0.0f, 0.0f, 15, 7);
                G1.V vD = AbstractC4506r.d(C3773b.f34388m0, false);
                int iHashCode = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i11.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rZ);
                InterfaceC0858g.D.getClass();
                I1.A a9 = C0856f.f9377b;
                i11.f0();
                if (i11.f18090S) {
                    i11.k(a9);
                } else {
                    i11.p0();
                }
                C0854e c0854e = C0856f.f9380e;
                R0.r.F(i11, c0854e, vD);
                C0854e c0854e2 = C0856f.f9379d;
                R0.r.F(i11, c0854e2, interfaceC1443o0L);
                Integer numValueOf = Integer.valueOf(iHashCode);
                C0854e c0854e3 = C0856f.f9381f;
                R0.r.F(i11, c0854e3, numValueOf);
                C0852d c0852d = C0856f.f9382g;
                R0.r.B(i11, c0852d);
                C0854e c0854e4 = C0856f.f9378c;
                R0.r.F(i11, c0854e4, interfaceC3789rC);
                C3786o c3786o = C3786o.f34408X;
                InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(m1.h.c(o0.z0.e(c3786o, 35), w0.g.a(60)), C4613w.f38563f, AbstractC4585F.f38456b);
                G1.V vD2 = AbstractC4506r.d(C3773b.f34385j0, false);
                int iHashCode2 = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rH);
                i11.f0();
                if (i11.f18090S) {
                    i11.k(a9);
                } else {
                    i11.p0();
                }
                R0.r.F(i11, c0854e, vD2);
                R0.r.F(i11, c0854e2, interfaceC1443o0L2);
                com.google.crypto.tink.shaded.protobuf.S.p(iHashCode2, i11, c0854e3, i11, c0852d);
                R0.r.F(i11, c0854e4, interfaceC3789rC2);
                float f3 = 20;
                InterfaceC3789r interfaceC3789rZ2 = AbstractC4478d.z(c3786o, f3, 0.0f, f3, 0.0f, 10);
                o0.v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.f37971a, C3773b.f34390o0, i11, 0);
                int iHashCode3 = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L3 = i11.l();
                InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i11, interfaceC3789rZ2);
                i11.f0();
                if (i11.f18090S) {
                    i11.k(a9);
                } else {
                    i11.p0();
                }
                R0.r.F(i11, c0854e, v0VarA);
                R0.r.F(i11, c0854e2, interfaceC1443o0L3);
                com.google.crypto.tink.shaded.protobuf.S.p(iHashCode3, i11, c0854e3, i11, c0852d);
                R0.r.F(i11, c0854e4, interfaceC3789rC3);
                h3.d((String) interfaceC1417b0.getValue(), o0.z0.t(c3786o, 3), 0L, 0L, null, 0L, new f2.k(3), 0L, 0, false, 0, 0, null, null, i11, 48, 0, 261116);
                long j6 = C4613w.f38566i;
                InterfaceC3789r interfaceC3789rZ3 = AbstractC4478d.z(c3786o, 5, 0.0f, 0.0f, 0.0f, 14);
                boolean zH2 = i11.h(dataObject);
                Object objP4 = i11.P();
                if (zH2 || objP4 == c1420d) {
                    objP4 = new C0360m(0, dataObject, interfaceC1417b02);
                    i11.m0(objP4);
                }
                h3.d("Open", C1.O.a(interfaceC3789rZ3, Pf.B.f16689a, (PointerInputEventHandler) objP4), j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, i11, 390, 0, 262136);
                i10 = i11;
                i10.p(true);
                i10.p(true);
                i10.p(true);
                z10 = false;
            } else {
                i10 = i11;
                i10.b0(-1763859002);
            }
            i10.p(z10);
        } else {
            i10 = i11;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.B(dataObject, i5, 2);
        }
    }

    public static final void h(final C3342w0 dataObject, final N1 config, final InterfaceC3551k onClick, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        kotlin.jvm.internal.m.e(config, "config");
        String str = config.f6897a;
        kotlin.jvm.internal.m.e(onClick, "onClick");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1879680283);
        int i11 = i5 | (i10.h(dataObject) ? 4 : 2) | (i10.h(config) ? 32 : 16) | (i10.h(onClick) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i10.S(i11 & 1, (i11 & 147) != 146)) {
            boolean zF = i10.f(str);
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (zF || objP == c1420d) {
                objP = str == null ? "#ffffff" : str;
                i10.m0(objP);
            }
            final String str2 = (String) objP;
            boolean zF2 = i10.f(str);
            Object objP2 = i10.P();
            if (zF2 || objP2 == c1420d) {
                objP2 = new C4613w(F(C4613w.f38563f, str));
                i10.m0(objP2);
            }
            final long j6 = ((C4613w) objP2).f38570a;
            boolean z10 = ((Configuration) i10.j(AndroidCompositionLocals_androidKt.f25915a)).orientation == 2;
            Object objP3 = i10.P();
            if (objP3 == c1420d) {
                objP3 = R0.r.y(new C3310g(dataObject, dataObject.f32239c));
                i10.m0(objP3);
            }
            final InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP3;
            boolean zH = i10.h(dataObject) | i10.f(str2);
            Object objP4 = i10.P();
            if (zH || objP4 == c1420d) {
                objP4 = new C0362n(dataObject, str2, 0);
                i10.m0(objP4);
            }
            R0.r.c(str2, (InterfaceC3551k) objP4, i10);
            final boolean z11 = z10;
            Ed.c.a(AbstractC2031i.d(779726196, new fg.n() { // from class: Ec.o
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    Q1 q12;
                    Q1 q13;
                    List list;
                    InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    boolean z12 = (iIntValue & 3) != 2;
                    R0.I i12 = (R0.I) interfaceC1436l2;
                    I1.I0 i02 = i12.f18093a;
                    if (i12.S(iIntValue & 1, z12)) {
                        C4453M c4453m = o0.z0.f38051c;
                        InterfaceC3789r interfaceC3789rD = AbstractC0338b.D(AbstractC3771z.h(c4453m, j6, AbstractC4585F.f38456b));
                        C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37976f, C3773b.f34394s0, interfaceC1436l2, 54);
                        int iHashCode = Long.hashCode(i12.f18091T);
                        InterfaceC1443o0 interfaceC1443o0L = i12.l();
                        InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rD);
                        InterfaceC0858g.D.getClass();
                        I1.A a9 = C0856f.f9377b;
                        i12.f0();
                        if (i12.f18090S) {
                            i12.k(a9);
                        } else {
                            i12.p0();
                        }
                        C0854e c0854e = C0856f.f9380e;
                        R0.r.F(interfaceC1436l2, c0854e, c4431bA);
                        C0854e c0854e2 = C0856f.f9379d;
                        R0.r.F(interfaceC1436l2, c0854e2, interfaceC1443o0L);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        C0854e c0854e3 = C0856f.f9381f;
                        R0.r.F(interfaceC1436l2, c0854e3, numValueOf);
                        C0852d c0852d = C0856f.f9382g;
                        R0.r.B(interfaceC1436l2, c0852d);
                        C0854e c0854e4 = C0856f.f9378c;
                        R0.r.F(interfaceC1436l2, c0854e4, interfaceC3789rC);
                        String str3 = str2;
                        AbstractC0338b.t(0, str3, false, interfaceC1436l2, 0, 5);
                        AbstractC0338b.o(str3, false, interfaceC1436l2, 0, 2);
                        if (1.0f <= 0.0d) {
                            AbstractC4579a.a("invalid weight; must be greater than zero");
                        }
                        InterfaceC3789r interfaceC3789rThen = c4453m.then(new C4481e0(1.0f, true));
                        C4431B c4431bA2 = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, interfaceC1436l2, 0);
                        int iHashCode2 = Long.hashCode(i12.f18091T);
                        InterfaceC1443o0 interfaceC1443o0L2 = i12.l();
                        InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rThen);
                        i12.f0();
                        if (i12.f18090S) {
                            i12.k(a9);
                        } else {
                            i12.p0();
                        }
                        R0.r.F(interfaceC1436l2, c0854e, c4431bA2);
                        R0.r.F(interfaceC1436l2, c0854e2, interfaceC1443o0L2);
                        A0.c.r(iHashCode2, interfaceC1436l2, c0854e3, interfaceC1436l2, c0852d);
                        R0.r.F(interfaceC1436l2, c0854e4, interfaceC3789rC2);
                        N1 n12 = config;
                        List list2 = n12.f6898b;
                        List listG = (list2 == null || (q13 = (Q1) Qf.n.I(list2)) == null || (list = q13.f6933a) == null) ? Qf.s.f17911X : Qf.n.G(list);
                        List list3 = n12.f6898b;
                        AbstractC0338b.q(listG, (list3 == null || (q12 = (Q1) Qf.n.I(list3)) == null) ? null : q12.f6934b, "Top", interfaceC1436l2, 384, 0);
                        i12.p(true);
                        InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(C3786o.f34408X, 0.0f, 0.0f, 0.0f, z11 ? 10 : 20, 7);
                        G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
                        int iHashCode3 = Long.hashCode(i12.f18091T);
                        InterfaceC1443o0 interfaceC1443o0L3 = i12.l();
                        InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rZ);
                        i12.f0();
                        if (i12.f18090S) {
                            i12.k(a9);
                        } else {
                            i12.p0();
                        }
                        R0.r.F(interfaceC1436l2, c0854e, vD);
                        R0.r.F(interfaceC1436l2, c0854e2, interfaceC1443o0L3);
                        A0.c.r(iHashCode3, interfaceC1436l2, c0854e3, interfaceC1436l2, c0852d);
                        R0.r.F(interfaceC1436l2, c0854e4, interfaceC3789rC3);
                        List list4 = n12.f6899c;
                        if (list4 == null) {
                            i12.b0(-641455423);
                        } else {
                            i12.b0(-641455422);
                            Y2.a(list4, false, onClick, interfaceC1436l2, 0, 2);
                        }
                        i12.p(false);
                        i12.p(true);
                        i12.p(true);
                        C3342w0 c3342w0 = dataObject;
                        boolean zH2 = i12.h(c3342w0);
                        Object objP5 = i12.P();
                        if (zH2 || objP5 == C1434k.f18222a) {
                            objP5 = new C0368q(c3342w0, interfaceC1417b0, 0);
                            i12.m0(objP5);
                        }
                        AbstractC5318f0.a(false, (InterfaceC3541a) objP5, interfaceC1436l2, 0, 1);
                    } else {
                        i12.V();
                    }
                    return Pf.B.f16689a;
                }
            }, i10), i10, 384, 3);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.j(i5, 1, dataObject, config, onClick);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void i(C3342w0 dataObject, InterfaceC1436l interfaceC1436l, int i5) {
        C3342w0 c3342w0;
        R0.I i10;
        int i11;
        int i12;
        int i13;
        InterfaceC1417b0 interfaceC1417b0;
        Object c0374w;
        int i14;
        InterfaceC1417b0 interfaceC1417b02;
        Pf.B b10;
        InterfaceC1417b0 interfaceC1417b03;
        boolean z10;
        boolean z11;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        R0.I i15 = (R0.I) interfaceC1436l;
        i15.d0(-1227066668);
        int i16 = i5 | (i15.h(dataObject) ? 4 : 2);
        if (i15.S(i16 & 1, (i16 & 3) != 2)) {
            R0.r.m(dataObject.f32295x.f7602s, i15);
            Object objP = i15.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(null);
                i15.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b04 = (InterfaceC1417b0) objP;
            Context context = (Context) i15.j(AndroidCompositionLocals_androidKt.f25916b);
            Object objP2 = i15.P();
            if (objP2 == c1420d) {
                objP2 = new C3310g(dataObject, context);
                i15.m0(objP2);
            }
            C3310g c3310g = (C3310g) objP2;
            Object objP3 = i15.P();
            if (objP3 == c1420d) {
                objP3 = R0.r.y(LayoutInflater.from(context).inflate(R.layout.externalurls_webview, (ViewGroup) null));
                i15.m0(objP3);
            }
            InterfaceC1417b0 interfaceC1417b05 = (InterfaceC1417b0) objP3;
            Object objP4 = i15.P();
            if (objP4 == c1420d) {
                objP4 = R0.r.y(BuildConfig.FLAVOR);
                i15.m0(objP4);
            }
            InterfaceC1417b0 interfaceC1417b06 = (InterfaceC1417b0) objP4;
            Object objP5 = i15.P();
            if (objP5 == c1420d) {
                objP5 = R0.r.y(Boolean.FALSE);
                i15.m0(objP5);
            }
            InterfaceC1417b0 interfaceC1417b07 = (InterfaceC1417b0) objP5;
            Object objP6 = i15.P();
            if (objP6 == c1420d) {
                objP6 = R0.r.y(Boolean.valueOf(Build.VERSION.SDK_INT >= 35));
                i15.m0(objP6);
            }
            InterfaceC1417b0 interfaceC1417b08 = (InterfaceC1417b0) objP6;
            CommonMethodsUtil commonMethodsUtil = CommonMethodsUtil.INSTANCE;
            if (commonMethodsUtil.getPullToRefreshEnabled()) {
                i15.b0(-1075509685);
                i15.p(false);
                i11 = 0;
            } else {
                i15.b0(1904968379);
                WeakHashMap weakHashMap = C4454M0.f37866w;
                i11 = C4476c.e(i15).f37871e.e().f5281d;
                i15.p(false);
            }
            if (commonMethodsUtil.getPullToRefreshEnabled()) {
                i15.b0(-1075296405);
                i15.p(false);
                i12 = 0;
            } else {
                i15.b0(1904975259);
                WeakHashMap weakHashMap2 = C4454M0.f37866w;
                i12 = C4476c.e(i15).f37871e.e().f5280c;
                i15.p(false);
            }
            if (commonMethodsUtil.getPullToRefreshEnabled()) {
                i15.b0(-1075137685);
                i15.p(false);
                i13 = 0;
            } else {
                i15.b0(1904980379);
                WeakHashMap weakHashMap3 = C4454M0.f37866w;
                i13 = C4476c.e(i15).f37871e.e().f5278a;
                i15.p(false);
            }
            Boolean bool = Boolean.TRUE;
            boolean zH = i15.h(dataObject);
            Object objP7 = i15.P();
            if (zH || objP7 == c1420d) {
                interfaceC1417b0 = interfaceC1417b05;
                objP7 = new C0371t(dataObject, null);
                i15.m0(objP7);
            } else {
                interfaceC1417b0 = interfaceC1417b05;
            }
            R0.r.f(i15, (fg.n) objP7, bool);
            boolean zH2 = i15.h(dataObject) | i15.h(context);
            Object objP8 = i15.P();
            if (zH2 || objP8 == c1420d) {
                i14 = i11;
                interfaceC1417b02 = interfaceC1417b0;
                c0374w = new C0374w(dataObject, interfaceC1417b02, interfaceC1417b04, context, interfaceC1417b06, interfaceC1417b07, null);
                c3342w0 = dataObject;
                i15.m0(c0374w);
            } else {
                c0374w = objP8;
                i14 = i11;
                interfaceC1417b02 = interfaceC1417b0;
                c3342w0 = dataObject;
            }
            Pf.B b11 = Pf.B.f16689a;
            R0.r.f(i15, (fg.n) c0374w, b11);
            if (((Boolean) interfaceC1417b07.getValue()).booleanValue()) {
                i15.b0(-1063131941);
                C4453M c4453m = o0.z0.f38051c;
                G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
                int iHashCode = Long.hashCode(i15.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i15.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i15, c4453m);
                InterfaceC0858g.D.getClass();
                I1.A a9 = C0856f.f9377b;
                i15.f0();
                if (i15.f18090S) {
                    i15.k(a9);
                } else {
                    i15.p0();
                }
                C0854e c0854e = C0856f.f9380e;
                R0.r.F(i15, c0854e, vD);
                C0854e c0854e2 = C0856f.f9379d;
                R0.r.F(i15, c0854e2, interfaceC1443o0L);
                Integer numValueOf = Integer.valueOf(iHashCode);
                C0854e c0854e3 = C0856f.f9381f;
                R0.r.F(i15, c0854e3, numValueOf);
                C0852d c0852d = C0856f.f9382g;
                R0.r.B(i15, c0852d);
                C0854e c0854e4 = C0856f.f9378c;
                R0.r.F(i15, c0854e4, interfaceC3789rC);
                InterfaceC3789r interfaceC3789rD = D(C3786o.f34408X);
                int i17 = i12;
                C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i15, 0);
                int i18 = i14;
                int iHashCode2 = Long.hashCode(i15.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i15.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i15, interfaceC3789rD);
                i15.f0();
                if (i15.f18090S) {
                    i15.k(a9);
                } else {
                    i15.p0();
                }
                R0.r.F(i15, c0854e, c4431bA);
                R0.r.F(i15, c0854e2, interfaceC1443o0L2);
                com.google.crypto.tink.shaded.protobuf.S.p(iHashCode2, i15, c0854e3, i15, c0852d);
                R0.r.F(i15, c0854e4, interfaceC3789rC2);
                Object objP9 = i15.P();
                if (objP9 == c1420d) {
                    objP9 = new C0.l(interfaceC1417b02, 3);
                    i15.m0(objP9);
                }
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) objP9;
                b10 = b11;
                interfaceC1417b03 = interfaceC1417b04;
                k2.k.a(interfaceC3551k, c4453m, null, i15, 54, 4);
                i10 = i15;
                i10.p(true);
                if (((Boolean) interfaceC1417b08.getValue()).booleanValue()) {
                    i10.b0(-1420757434);
                    t(0, null, false, i10, 0, 7);
                    i10 = i10;
                    n(commonMethodsUtil.getNavigationBarColor(), false, "BOTTOM", i18 / c3342w0.f32233a.getResources().getDisplayMetrics().density, i10, 3078);
                    n(commonMethodsUtil.getNavigationBarColor(), false, "START", i13 / c3342w0.f32233a.getResources().getDisplayMetrics().density, i10, 3078);
                    n(commonMethodsUtil.getNavigationBarColor(), false, "END", i17 / c3342w0.f32233a.getResources().getDisplayMetrics().density, i10, 3078);
                    z11 = false;
                } else {
                    z11 = false;
                    i10.b0(-1436731889);
                }
                i10.p(z11);
                i10.p(true);
                boolean zH3 = i10.h(c3342w0) | i10.h(c3310g);
                Object objP10 = i10.P();
                if (zH3 || objP10 == c1420d) {
                    z10 = false;
                    objP10 = new C0370s((Object) c3342w0, (Object) c3310g, (Object) interfaceC1417b03, (int) (0 == true ? 1 : 0));
                    i10.m0(objP10);
                } else {
                    z10 = false;
                }
                AbstractC5318f0.a(z10, (InterfaceC3541a) objP10, i10, z10 ? 1 : 0, 1);
            } else {
                b10 = b11;
                interfaceC1417b03 = interfaceC1417b04;
                i10 = i15;
                z10 = false;
                i10.b0(-1078744626);
            }
            i10.p(z10);
            boolean zH4 = i10.h(c3342w0);
            Object objP11 = i10.P();
            if (zH4 || objP11 == c1420d) {
                objP11 = new Ad.A(c3342w0, interfaceC1417b03, 2);
                i10.m0(objP11);
            }
            R0.r.c(b10, (InterfaceC3551k) objP11, i10);
        } else {
            c3342w0 = dataObject;
            i10 = i15;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.B(c3342w0, i5, 3);
        }
    }

    public static final void j(final C3342w0 dataObject, final Gd.b viewModel, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10;
        boolean z10;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        kotlin.jvm.internal.m.e(viewModel, "viewModel");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-1363450033);
        int i12 = (i11.h(dataObject) ? 4 : 2) | i5 | (i11.h(viewModel) ? 32 : 16);
        if (i11.S(i12 & 1, (i12 & 19) != 18)) {
            InterfaceC1417b0 interfaceC1417b0M = R0.r.m(viewModel.f7550e, i11);
            final InterfaceC1417b0 interfaceC1417b0M2 = R0.r.m(viewModel.f7551f, i11);
            final InterfaceC1417b0 interfaceC1417b0M3 = R0.r.m(viewModel.f7552g, i11);
            final InterfaceC1417b0 interfaceC1417b0M4 = R0.r.m(viewModel.f7553h, i11);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(Boolean.FALSE);
                i11.m0(objP);
            }
            final InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            final C1166s2 c1166s2U = X1.u(((Boolean) interfaceC1417b0M.getValue()).booleanValue() ? EnumC1170t2.f13795Y : EnumC1170t2.f13794X, i11);
            Object objP2 = i11.P();
            if (objP2 == c1420d) {
                objP2 = R0.r.o(i11);
                i11.m0(objP2);
            }
            final InterfaceC0437z interfaceC0437z = (InterfaceC0437z) objP2;
            if (((Boolean) interfaceC1417b0M.getValue()).booleanValue()) {
                i11.b0(-1033184606);
                Boolean bool = Boolean.TRUE;
                boolean zH = i11.h(interfaceC0437z) | i11.f(c1166s2U);
                Object objP3 = i11.P();
                if (zH || objP3 == c1420d) {
                    objP3 = new B(interfaceC0437z, c1166s2U, null);
                    i11.m0(objP3);
                }
                R0.r.f(i11, (fg.n) objP3, bool);
                boolean zH2 = i11.h(viewModel) | i11.h(dataObject);
                Object objP4 = i11.P();
                if (zH2 || objP4 == c1420d) {
                    objP4 = new C0370s(viewModel, dataObject, interfaceC1417b0);
                    i11.m0(objP4);
                }
                z10 = false;
                AbstractC1181w1.a((InterfaceC3541a) objP4, null, c1166s2U, 0.0f, false, null, 0L, 0L, 0.0f, 0L, null, null, null, AbstractC2031i.d(-1212769080, new fg.o() { // from class: Ec.x
                    @Override // fg.o
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        I1.A a9;
                        C1166s2 c1166s2;
                        o0.x0 x0Var;
                        C0854e c0854e;
                        C0854e c0854e2;
                        C0852d c0852d;
                        C1420d c1420d2;
                        Gd.b bVar;
                        C3342w0 c3342w0;
                        InterfaceC0437z interfaceC0437z2;
                        C0854e c0854e3;
                        Y0 y02;
                        C3781j c3781j;
                        boolean z11;
                        boolean z12;
                        int i13;
                        C0375x c0375x;
                        Y0 y03;
                        C0854e c0854e4;
                        C0854e c0854e5;
                        C0852d c0852d2;
                        C0854e c0854e6;
                        C3342w0 c3342w02;
                        InterfaceC0437z interfaceC0437z3;
                        C1166s2 c1166s22;
                        C1420d c1420d3;
                        o0.x0 x0Var2;
                        boolean z13;
                        C0854e c0854e7;
                        C0854e c0854e8;
                        C0854e c0854e9;
                        C0852d c0852d3;
                        C0854e c0854e10;
                        C3342w0 c3342w03;
                        InterfaceC0437z interfaceC0437z4;
                        C1166s2 c1166s23;
                        C1420d c1420d4;
                        C1420d c1420d5;
                        final C3342w0 c3342w04;
                        Gd.b bVar2;
                        final C3342w0 c3342w05;
                        Gd.b bVar3;
                        C1420d c1420d6;
                        final C3342w0 c3342w06;
                        final InterfaceC0437z interfaceC0437z5;
                        final C1166s2 c1166s24;
                        Gd.b bVar4;
                        InterfaceC4433C ModalBottomSheet = (InterfaceC4433C) obj;
                        InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        C3781j c3781j2 = C3773b.f34385j0;
                        kotlin.jvm.internal.m.e(ModalBottomSheet, "$this$ModalBottomSheet");
                        boolean z14 = (iIntValue & 17) != 16;
                        R0.I i14 = (R0.I) interfaceC1436l2;
                        I1.I0 i02 = i14.f18093a;
                        if (i14.S(iIntValue & 1, z14)) {
                            C3786o c3786o = C3786o.f34408X;
                            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(o0.z0.e(o0.z0.d(c3786o, 1.0f), 200), 16);
                            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, interfaceC1436l2, 0);
                            int iHashCode = Long.hashCode(i14.f18091T);
                            InterfaceC1443o0 interfaceC1443o0L = i14.l();
                            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rV);
                            InterfaceC0858g.D.getClass();
                            I1.A a10 = C0856f.f9377b;
                            i14.f0();
                            if (i14.f18090S) {
                                i14.k(a10);
                            } else {
                                i14.p0();
                            }
                            C0854e c0854e11 = C0856f.f9380e;
                            R0.r.F(interfaceC1436l2, c0854e11, c4431bA);
                            C0854e c0854e12 = C0856f.f9379d;
                            R0.r.F(interfaceC1436l2, c0854e12, interfaceC1443o0L);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            C0854e c0854e13 = C0856f.f9381f;
                            R0.r.F(interfaceC1436l2, c0854e13, numValueOf);
                            C0852d c0852d4 = C0856f.f9382g;
                            R0.r.B(interfaceC1436l2, c0852d4);
                            C0854e c0854e14 = C0856f.f9378c;
                            R0.r.F(interfaceC1436l2, c0854e14, interfaceC3789rC);
                            h3.d("Choose an action", o0.z0.e(AbstractC4478d.z(o0.z0.d(c3786o, 1.0f), 10, 0.0f, 0.0f, 0.0f, 14), 41), C4613w.f38559b, u8.J0.b(20), null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l2, 25014, 0, 262120);
                            InterfaceC3789r interfaceC3789rE = o0.z0.e(o0.z0.d(c3786o, 1.0f), 70);
                            o0.v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.f37971a, C3773b.f34390o0, interfaceC1436l2, 0);
                            int iHashCode2 = Long.hashCode(i14.f18091T);
                            InterfaceC1443o0 interfaceC1443o0L2 = i14.l();
                            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rE);
                            i14.f0();
                            if (i14.f18090S) {
                                a9 = a10;
                                i14.k(a9);
                            } else {
                                a9 = a10;
                                i14.p0();
                            }
                            R0.r.F(interfaceC1436l2, c0854e11, v0VarA);
                            R0.r.F(interfaceC1436l2, c0854e12, interfaceC1443o0L2);
                            A0.c.r(iHashCode2, interfaceC1436l2, c0854e13, interfaceC1436l2, c0852d4);
                            R0.r.F(interfaceC1436l2, c0854e14, interfaceC3789rC2);
                            Y0 y04 = interfaceC1417b0M2;
                            boolean zBooleanValue = ((Boolean) y04.getValue()).booleanValue();
                            final Gd.b bVar5 = viewModel;
                            C3342w0 c3342w07 = dataObject;
                            InterfaceC0437z interfaceC0437z6 = interfaceC0437z;
                            C1166s2 c1166s25 = c1166s2U;
                            final InterfaceC1417b0 interfaceC1417b02 = interfaceC1417b0;
                            C1420d c1420d7 = C1434k.f18222a;
                            o0.x0 x0Var3 = o0.x0.f38039a;
                            if (zBooleanValue) {
                                i14.b0(-1164288176);
                                InterfaceC3789r interfaceC3789rB = o0.z0.b(x0Var3.a(c3786o, 1.0f), 1.0f);
                                G1.V vD = AbstractC4506r.d(c3781j2, false);
                                int iHashCode3 = Long.hashCode(i14.f18091T);
                                InterfaceC1443o0 interfaceC1443o0L3 = i14.l();
                                InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rB);
                                i14.f0();
                                if (i14.f18090S) {
                                    i14.k(a9);
                                } else {
                                    i14.p0();
                                }
                                R0.r.F(interfaceC1436l2, c0854e11, vD);
                                R0.r.F(interfaceC1436l2, c0854e12, interfaceC1443o0L3);
                                A0.c.r(iHashCode3, interfaceC1436l2, c0854e13, interfaceC1436l2, c0852d4);
                                R0.r.F(interfaceC1436l2, c0854e14, interfaceC3789rC3);
                                InterfaceC3789r interfaceC3789rM = o0.z0.m(c3786o, 50);
                                boolean zH3 = i14.h(bVar5) | i14.h(c3342w07) | i14.h(interfaceC0437z6) | i14.f(c1166s25);
                                Object objP5 = i14.P();
                                if (zH3) {
                                    c1420d6 = c1420d7;
                                } else {
                                    c1420d6 = c1420d7;
                                    if (objP5 != c1420d6) {
                                        c3342w06 = c3342w07;
                                        interfaceC0437z5 = interfaceC0437z6;
                                        c1166s24 = c1166s25;
                                        bVar4 = bVar5;
                                    }
                                    c1420d2 = c1420d6;
                                    c0854e = c0854e13;
                                    bVar = bVar4;
                                    c0854e3 = c0854e12;
                                    c3342w0 = c3342w06;
                                    interfaceC0437z2 = interfaceC0437z5;
                                    c1166s2 = c1166s24;
                                    y02 = y04;
                                    x0Var = x0Var3;
                                    c3781j = c3781j2;
                                    c0852d = c0852d4;
                                    c0854e2 = c0854e14;
                                    i13 = -1168479500;
                                    c0375x = this;
                                    X1.h((InterfaceC3541a) objP5, interfaceC3789rM, false, null, null, AbstractC0338b.f4541a, interfaceC1436l2, 1572912, 60);
                                    z11 = true;
                                    i14.p(true);
                                    z12 = false;
                                }
                                final int i15 = 0;
                                c3342w06 = c3342w07;
                                interfaceC0437z5 = interfaceC0437z6;
                                c1166s24 = c1166s25;
                                objP5 = new InterfaceC3541a() { // from class: Ec.y
                                    @Override // fg.InterfaceC3541a
                                    public final Object invoke() {
                                        switch (i15) {
                                            case 0:
                                                Gd.b bVar6 = bVar5;
                                                bVar6.b();
                                                InterfaceC1417b0 interfaceC1417b03 = interfaceC1417b02;
                                                AbstractC0338b.k(interfaceC1417b03, true);
                                                C3342w0 c3342w08 = c3342w06;
                                                WebView webViewH = c3342w08.h();
                                                kotlin.jvm.internal.m.b(webViewH);
                                                boolean z15 = AbstractC0235e.a(webViewH.getContext(), "android.permission.CAMERA") == 0;
                                                Ad.w wVar = c3342w08.f32258i0;
                                                if (z15) {
                                                    wVar.f1188j.a("image");
                                                } else {
                                                    wVar.f1192p.a("android.permission.CAMERA");
                                                }
                                                Eh.C.A(interfaceC0437z5, null, null, new C(c1166s24, c3342w08, interfaceC1417b03, null), 3);
                                                bVar6.b();
                                                bVar6.e();
                                                bVar6.d();
                                                break;
                                            case 1:
                                                Gd.b bVar7 = bVar5;
                                                bVar7.b();
                                                InterfaceC1417b0 interfaceC1417b04 = interfaceC1417b02;
                                                AbstractC0338b.k(interfaceC1417b04, true);
                                                C3342w0 c3342w09 = c3342w06;
                                                WebView webViewH2 = c3342w09.h();
                                                kotlin.jvm.internal.m.b(webViewH2);
                                                boolean z16 = AbstractC0235e.a(webViewH2.getContext(), "android.permission.CAMERA") == 0;
                                                Ad.w wVar2 = c3342w09.f32258i0;
                                                if (z16) {
                                                    wVar2.f1188j.a("video");
                                                } else {
                                                    wVar2.f1192p.a("android.permission.CAMERA");
                                                }
                                                Eh.C.A(interfaceC0437z5, null, null, new D(c1166s24, c3342w09, interfaceC1417b04, null), 3);
                                                bVar7.b();
                                                bVar7.e();
                                                bVar7.d();
                                                break;
                                            default:
                                                Gd.b bVar8 = bVar5;
                                                bVar8.b();
                                                InterfaceC1417b0 interfaceC1417b05 = interfaceC1417b02;
                                                AbstractC0338b.k(interfaceC1417b05, true);
                                                C3342w0 c3342w010 = c3342w06;
                                                WebView webViewH3 = c3342w010.h();
                                                Ad.w wVar3 = c3342w010.f32258i0;
                                                kotlin.jvm.internal.m.b(webViewH3);
                                                if (AbstractC0235e.a(webViewH3.getContext(), "android.permission.RECORD_AUDIO") == 0) {
                                                    try {
                                                        wVar3.f1189k.a("audio");
                                                    } catch (Exception unused) {
                                                        ValueCallback valueCallback = wVar3.f1197u;
                                                        if (valueCallback != null) {
                                                            valueCallback.onReceiveValue(null);
                                                        }
                                                        Toast.makeText(c3342w010.f32239c, "No voice recorder application found on device.", 1).show();
                                                    }
                                                } else {
                                                    AbstractC3680d abstractC3680d = wVar3.f1195s;
                                                    if (abstractC3680d != null) {
                                                        abstractC3680d.a("android.permission.RECORD_AUDIO");
                                                    }
                                                }
                                                Eh.C.A(interfaceC0437z5, null, null, new E(c1166s24, c3342w010, interfaceC1417b05, null), 3);
                                                bVar8.b();
                                                Hh.i0 i0Var = bVar8.f7549d;
                                                Boolean bool2 = Boolean.TRUE;
                                                i0Var.getClass();
                                                i0Var.i(null, bool2);
                                                break;
                                        }
                                        return Pf.B.f16689a;
                                    }
                                };
                                bVar4 = bVar5;
                                i14.m0(objP5);
                                c1420d2 = c1420d6;
                                c0854e = c0854e13;
                                bVar = bVar4;
                                c0854e3 = c0854e12;
                                c3342w0 = c3342w06;
                                interfaceC0437z2 = interfaceC0437z5;
                                c1166s2 = c1166s24;
                                y02 = y04;
                                x0Var = x0Var3;
                                c3781j = c3781j2;
                                c0852d = c0852d4;
                                c0854e2 = c0854e14;
                                i13 = -1168479500;
                                c0375x = this;
                                X1.h((InterfaceC3541a) objP5, interfaceC3789rM, false, null, null, AbstractC0338b.f4541a, interfaceC1436l2, 1572912, 60);
                                z11 = true;
                                i14.p(true);
                                z12 = false;
                            } else {
                                c1166s2 = c1166s25;
                                x0Var = x0Var3;
                                c0854e = c0854e13;
                                c0854e2 = c0854e14;
                                c0852d = c0852d4;
                                c1420d2 = c1420d7;
                                bVar = bVar5;
                                c3342w0 = c3342w07;
                                interfaceC0437z2 = interfaceC0437z6;
                                c0854e3 = c0854e12;
                                y02 = y04;
                                c3781j = c3781j2;
                                z11 = true;
                                z12 = false;
                                i13 = -1168479500;
                                c0375x = this;
                                i14.b0(-1168479500);
                            }
                            i14.p(z12);
                            Y0 y05 = interfaceC1417b0M3;
                            if (((Boolean) y05.getValue()).booleanValue()) {
                                i14.b0(-1162347731);
                                o0.x0 x0Var4 = x0Var;
                                InterfaceC3789r interfaceC3789rB2 = o0.z0.b(x0Var4.a(c3786o, 1.0f), 1.0f);
                                G1.V vD2 = AbstractC4506r.d(c3781j, false);
                                int iHashCode4 = Long.hashCode(i14.f18091T);
                                InterfaceC1443o0 interfaceC1443o0L4 = i14.l();
                                InterfaceC3789r interfaceC3789rC4 = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rB2);
                                i14.f0();
                                if (i14.f18090S) {
                                    i14.k(a9);
                                } else {
                                    i14.p0();
                                }
                                R0.r.F(interfaceC1436l2, c0854e11, vD2);
                                C0854e c0854e15 = c0854e3;
                                R0.r.F(interfaceC1436l2, c0854e15, interfaceC1443o0L4);
                                C0854e c0854e16 = c0854e;
                                C0852d c0852d5 = c0852d;
                                A0.c.r(iHashCode4, interfaceC1436l2, c0854e16, interfaceC1436l2, c0852d5);
                                C0854e c0854e17 = c0854e2;
                                R0.r.F(interfaceC1436l2, c0854e17, interfaceC3789rC4);
                                InterfaceC3789r interfaceC3789rM2 = o0.z0.m(c3786o, 63);
                                final Gd.b bVar6 = bVar;
                                C3342w0 c3342w08 = c3342w0;
                                final InterfaceC0437z interfaceC0437z7 = interfaceC0437z2;
                                boolean zH4 = i14.h(bVar6) | i14.h(c3342w08) | i14.h(interfaceC0437z7);
                                final C1166s2 c1166s26 = c1166s2;
                                boolean zF = zH4 | i14.f(c1166s26);
                                Object objP6 = i14.P();
                                C1420d c1420d8 = c1420d2;
                                if (zF || objP6 == c1420d8) {
                                    final int i16 = 1;
                                    c3342w05 = c3342w08;
                                    objP6 = new InterfaceC3541a() { // from class: Ec.y
                                        @Override // fg.InterfaceC3541a
                                        public final Object invoke() {
                                            switch (i16) {
                                                case 0:
                                                    Gd.b bVar62 = bVar6;
                                                    bVar62.b();
                                                    InterfaceC1417b0 interfaceC1417b03 = interfaceC1417b02;
                                                    AbstractC0338b.k(interfaceC1417b03, true);
                                                    C3342w0 c3342w082 = c3342w05;
                                                    WebView webViewH = c3342w082.h();
                                                    kotlin.jvm.internal.m.b(webViewH);
                                                    boolean z15 = AbstractC0235e.a(webViewH.getContext(), "android.permission.CAMERA") == 0;
                                                    Ad.w wVar = c3342w082.f32258i0;
                                                    if (z15) {
                                                        wVar.f1188j.a("image");
                                                    } else {
                                                        wVar.f1192p.a("android.permission.CAMERA");
                                                    }
                                                    Eh.C.A(interfaceC0437z7, null, null, new C(c1166s26, c3342w082, interfaceC1417b03, null), 3);
                                                    bVar62.b();
                                                    bVar62.e();
                                                    bVar62.d();
                                                    break;
                                                case 1:
                                                    Gd.b bVar7 = bVar6;
                                                    bVar7.b();
                                                    InterfaceC1417b0 interfaceC1417b04 = interfaceC1417b02;
                                                    AbstractC0338b.k(interfaceC1417b04, true);
                                                    C3342w0 c3342w09 = c3342w05;
                                                    WebView webViewH2 = c3342w09.h();
                                                    kotlin.jvm.internal.m.b(webViewH2);
                                                    boolean z16 = AbstractC0235e.a(webViewH2.getContext(), "android.permission.CAMERA") == 0;
                                                    Ad.w wVar2 = c3342w09.f32258i0;
                                                    if (z16) {
                                                        wVar2.f1188j.a("video");
                                                    } else {
                                                        wVar2.f1192p.a("android.permission.CAMERA");
                                                    }
                                                    Eh.C.A(interfaceC0437z7, null, null, new D(c1166s26, c3342w09, interfaceC1417b04, null), 3);
                                                    bVar7.b();
                                                    bVar7.e();
                                                    bVar7.d();
                                                    break;
                                                default:
                                                    Gd.b bVar8 = bVar6;
                                                    bVar8.b();
                                                    InterfaceC1417b0 interfaceC1417b05 = interfaceC1417b02;
                                                    AbstractC0338b.k(interfaceC1417b05, true);
                                                    C3342w0 c3342w010 = c3342w05;
                                                    WebView webViewH3 = c3342w010.h();
                                                    Ad.w wVar3 = c3342w010.f32258i0;
                                                    kotlin.jvm.internal.m.b(webViewH3);
                                                    if (AbstractC0235e.a(webViewH3.getContext(), "android.permission.RECORD_AUDIO") == 0) {
                                                        try {
                                                            wVar3.f1189k.a("audio");
                                                        } catch (Exception unused) {
                                                            ValueCallback valueCallback = wVar3.f1197u;
                                                            if (valueCallback != null) {
                                                                valueCallback.onReceiveValue(null);
                                                            }
                                                            Toast.makeText(c3342w010.f32239c, "No voice recorder application found on device.", 1).show();
                                                        }
                                                    } else {
                                                        AbstractC3680d abstractC3680d = wVar3.f1195s;
                                                        if (abstractC3680d != null) {
                                                            abstractC3680d.a("android.permission.RECORD_AUDIO");
                                                        }
                                                    }
                                                    Eh.C.A(interfaceC0437z7, null, null, new E(c1166s26, c3342w010, interfaceC1417b05, null), 3);
                                                    bVar8.b();
                                                    Hh.i0 i0Var = bVar8.f7549d;
                                                    Boolean bool2 = Boolean.TRUE;
                                                    i0Var.getClass();
                                                    i0Var.i(null, bool2);
                                                    break;
                                            }
                                            return Pf.B.f16689a;
                                        }
                                    };
                                    bVar3 = bVar6;
                                    i14.m0(objP6);
                                } else {
                                    c3342w05 = c3342w08;
                                    bVar3 = bVar6;
                                }
                                c0854e3 = c0854e15;
                                c0854e4 = c0854e11;
                                x0Var2 = x0Var4;
                                bVar = bVar3;
                                y03 = y05;
                                c3342w02 = c3342w05;
                                interfaceC0437z3 = interfaceC0437z7;
                                c1166s22 = c1166s26;
                                c0854e6 = c0854e17;
                                c0852d2 = c0852d5;
                                c0854e5 = c0854e16;
                                c1420d3 = c1420d8;
                                X1.h((InterfaceC3541a) objP6, interfaceC3789rM2, false, null, null, AbstractC0338b.f4542b, interfaceC1436l2, 1572912, 60);
                                i14.p(true);
                                z13 = false;
                            } else {
                                y03 = y05;
                                c0854e4 = c0854e11;
                                c0854e5 = c0854e;
                                c0852d2 = c0852d;
                                c0854e6 = c0854e2;
                                c3342w02 = c3342w0;
                                interfaceC0437z3 = interfaceC0437z2;
                                c1166s22 = c1166s2;
                                c1420d3 = c1420d2;
                                x0Var2 = x0Var;
                                z13 = false;
                                i14.b0(i13);
                            }
                            i14.p(z13);
                            if (((Boolean) interfaceC1417b0M4.getValue()).booleanValue()) {
                                i14.b0(-1160404527);
                                InterfaceC3789r interfaceC3789rB3 = o0.z0.b(x0Var2.a(c3786o, 1.0f), 1.0f);
                                G1.V vD3 = AbstractC4506r.d(c3781j, z13);
                                int iHashCode5 = Long.hashCode(i14.f18091T);
                                InterfaceC1443o0 interfaceC1443o0L5 = i14.l();
                                InterfaceC3789r interfaceC3789rC5 = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rB3);
                                i14.f0();
                                if (i14.f18090S) {
                                    i14.k(a9);
                                } else {
                                    i14.p0();
                                }
                                C0854e c0854e18 = c0854e4;
                                R0.r.F(interfaceC1436l2, c0854e18, vD3);
                                C0854e c0854e19 = c0854e3;
                                R0.r.F(interfaceC1436l2, c0854e19, interfaceC1443o0L5);
                                C0854e c0854e20 = c0854e5;
                                C0852d c0852d6 = c0852d2;
                                A0.c.r(iHashCode5, interfaceC1436l2, c0854e20, interfaceC1436l2, c0852d6);
                                C0854e c0854e21 = c0854e6;
                                R0.r.F(interfaceC1436l2, c0854e21, interfaceC3789rC5);
                                InterfaceC3789r interfaceC3789rM3 = o0.z0.m(c3786o, 63);
                                final Gd.b bVar7 = bVar;
                                C3342w0 c3342w09 = c3342w02;
                                final InterfaceC0437z interfaceC0437z8 = interfaceC0437z3;
                                boolean zH5 = i14.h(bVar7) | i14.h(c3342w09) | i14.h(interfaceC0437z8);
                                final C1166s2 c1166s27 = c1166s22;
                                boolean zF2 = zH5 | i14.f(c1166s27);
                                Object objP7 = i14.P();
                                if (zF2) {
                                    c1420d5 = c1420d3;
                                } else {
                                    c1420d5 = c1420d3;
                                    if (objP7 != c1420d5) {
                                        c3342w04 = c3342w09;
                                        bVar2 = bVar7;
                                    }
                                    bVar = bVar2;
                                    c3342w03 = c3342w04;
                                    interfaceC0437z4 = interfaceC0437z8;
                                    c1166s23 = c1166s27;
                                    c0852d3 = c0852d6;
                                    c0854e9 = c0854e20;
                                    c0854e10 = c0854e21;
                                    c1420d4 = c1420d5;
                                    c0854e8 = c0854e19;
                                    c0854e7 = c0854e18;
                                    X1.h((InterfaceC3541a) objP7, interfaceC3789rM3, false, null, null, AbstractC0338b.f4543c, interfaceC1436l2, 1572912, 60);
                                    i14.p(true);
                                    z13 = false;
                                }
                                final int i17 = 2;
                                c3342w04 = c3342w09;
                                objP7 = new InterfaceC3541a() { // from class: Ec.y
                                    @Override // fg.InterfaceC3541a
                                    public final Object invoke() {
                                        switch (i17) {
                                            case 0:
                                                Gd.b bVar62 = bVar7;
                                                bVar62.b();
                                                InterfaceC1417b0 interfaceC1417b03 = interfaceC1417b02;
                                                AbstractC0338b.k(interfaceC1417b03, true);
                                                C3342w0 c3342w082 = c3342w04;
                                                WebView webViewH = c3342w082.h();
                                                kotlin.jvm.internal.m.b(webViewH);
                                                boolean z15 = AbstractC0235e.a(webViewH.getContext(), "android.permission.CAMERA") == 0;
                                                Ad.w wVar = c3342w082.f32258i0;
                                                if (z15) {
                                                    wVar.f1188j.a("image");
                                                } else {
                                                    wVar.f1192p.a("android.permission.CAMERA");
                                                }
                                                Eh.C.A(interfaceC0437z8, null, null, new C(c1166s27, c3342w082, interfaceC1417b03, null), 3);
                                                bVar62.b();
                                                bVar62.e();
                                                bVar62.d();
                                                break;
                                            case 1:
                                                Gd.b bVar72 = bVar7;
                                                bVar72.b();
                                                InterfaceC1417b0 interfaceC1417b04 = interfaceC1417b02;
                                                AbstractC0338b.k(interfaceC1417b04, true);
                                                C3342w0 c3342w092 = c3342w04;
                                                WebView webViewH2 = c3342w092.h();
                                                kotlin.jvm.internal.m.b(webViewH2);
                                                boolean z16 = AbstractC0235e.a(webViewH2.getContext(), "android.permission.CAMERA") == 0;
                                                Ad.w wVar2 = c3342w092.f32258i0;
                                                if (z16) {
                                                    wVar2.f1188j.a("video");
                                                } else {
                                                    wVar2.f1192p.a("android.permission.CAMERA");
                                                }
                                                Eh.C.A(interfaceC0437z8, null, null, new D(c1166s27, c3342w092, interfaceC1417b04, null), 3);
                                                bVar72.b();
                                                bVar72.e();
                                                bVar72.d();
                                                break;
                                            default:
                                                Gd.b bVar8 = bVar7;
                                                bVar8.b();
                                                InterfaceC1417b0 interfaceC1417b05 = interfaceC1417b02;
                                                AbstractC0338b.k(interfaceC1417b05, true);
                                                C3342w0 c3342w010 = c3342w04;
                                                WebView webViewH3 = c3342w010.h();
                                                Ad.w wVar3 = c3342w010.f32258i0;
                                                kotlin.jvm.internal.m.b(webViewH3);
                                                if (AbstractC0235e.a(webViewH3.getContext(), "android.permission.RECORD_AUDIO") == 0) {
                                                    try {
                                                        wVar3.f1189k.a("audio");
                                                    } catch (Exception unused) {
                                                        ValueCallback valueCallback = wVar3.f1197u;
                                                        if (valueCallback != null) {
                                                            valueCallback.onReceiveValue(null);
                                                        }
                                                        Toast.makeText(c3342w010.f32239c, "No voice recorder application found on device.", 1).show();
                                                    }
                                                } else {
                                                    AbstractC3680d abstractC3680d = wVar3.f1195s;
                                                    if (abstractC3680d != null) {
                                                        abstractC3680d.a("android.permission.RECORD_AUDIO");
                                                    }
                                                }
                                                Eh.C.A(interfaceC0437z8, null, null, new E(c1166s27, c3342w010, interfaceC1417b05, null), 3);
                                                bVar8.b();
                                                Hh.i0 i0Var = bVar8.f7549d;
                                                Boolean bool2 = Boolean.TRUE;
                                                i0Var.getClass();
                                                i0Var.i(null, bool2);
                                                break;
                                        }
                                        return Pf.B.f16689a;
                                    }
                                };
                                bVar2 = bVar7;
                                i14.m0(objP7);
                                bVar = bVar2;
                                c3342w03 = c3342w04;
                                interfaceC0437z4 = interfaceC0437z8;
                                c1166s23 = c1166s27;
                                c0852d3 = c0852d6;
                                c0854e9 = c0854e20;
                                c0854e10 = c0854e21;
                                c1420d4 = c1420d5;
                                c0854e8 = c0854e19;
                                c0854e7 = c0854e18;
                                X1.h((InterfaceC3541a) objP7, interfaceC3789rM3, false, null, null, AbstractC0338b.f4543c, interfaceC1436l2, 1572912, 60);
                                i14.p(true);
                                z13 = false;
                            } else {
                                c0854e7 = c0854e4;
                                c0854e8 = c0854e3;
                                c0854e9 = c0854e5;
                                c0852d3 = c0852d2;
                                c0854e10 = c0854e6;
                                c3342w03 = c3342w02;
                                interfaceC0437z4 = interfaceC0437z3;
                                c1166s23 = c1166s22;
                                c1420d4 = c1420d3;
                                i14.b0(-1168479500);
                            }
                            i14.p(z13);
                            InterfaceC3789r interfaceC3789rB4 = o0.z0.b(x0Var2.a(c3786o, 1.0f), 1.0f);
                            G1.V vD4 = AbstractC4506r.d(c3781j, z13);
                            int iHashCode6 = Long.hashCode(i14.f18091T);
                            InterfaceC1443o0 interfaceC1443o0L6 = i14.l();
                            InterfaceC3789r interfaceC3789rC6 = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rB4);
                            i14.f0();
                            if (i14.f18090S) {
                                i14.k(a9);
                            } else {
                                i14.p0();
                            }
                            R0.r.F(interfaceC1436l2, c0854e7, vD4);
                            R0.r.F(interfaceC1436l2, c0854e8, interfaceC1443o0L6);
                            A0.c.r(iHashCode6, interfaceC1436l2, c0854e9, interfaceC1436l2, c0852d3);
                            R0.r.F(interfaceC1436l2, c0854e10, interfaceC3789rC6);
                            InterfaceC3789r interfaceC3789rM4 = o0.z0.m(c3786o, 60);
                            final Y0 y06 = y03;
                            final Y0 y07 = y02;
                            final C3342w0 c3342w010 = c3342w03;
                            final InterfaceC0437z interfaceC0437z9 = interfaceC0437z4;
                            final C1166s2 c1166s28 = c1166s23;
                            final Gd.b bVar8 = bVar;
                            boolean zF3 = i14.f(y06) | i14.f(y07) | i14.h(c3342w010) | i14.h(interfaceC0437z9) | i14.f(c1166s28) | i14.h(bVar8);
                            Object objP8 = i14.P();
                            if (zF3 || objP8 == c1420d4) {
                                objP8 = new InterfaceC3541a() { // from class: Ec.z
                                    @Override // fg.InterfaceC3541a
                                    public final Object invoke() {
                                        InterfaceC1417b0 interfaceC1417b03 = interfaceC1417b02;
                                        AbstractC0338b.k(interfaceC1417b03, true);
                                        Y0 y08 = y06;
                                        boolean zBooleanValue2 = ((Boolean) y08.getValue()).booleanValue();
                                        C3342w0 c3342w011 = c3342w010;
                                        Y0 y09 = y07;
                                        if (zBooleanValue2 && !((Boolean) y09.getValue()).booleanValue()) {
                                            c3342w011.f32258i0.f1191o.a(new String[]{"video/*"});
                                        } else if (((Boolean) y08.getValue()).booleanValue() || !((Boolean) y09.getValue()).booleanValue()) {
                                            c3342w011.f32258i0.f1190l.a(new String[]{"*/*"});
                                        } else {
                                            c3342w011.f32258i0.f1191o.a(new String[]{"image/*"});
                                        }
                                        Eh.C.A(interfaceC0437z9, null, null, new F(c1166s28, c3342w011, interfaceC1417b03, null), 3);
                                        Gd.b bVar9 = bVar8;
                                        bVar9.b();
                                        bVar9.e();
                                        bVar9.d();
                                        return Pf.B.f16689a;
                                    }
                                };
                                i14.m0(objP8);
                            }
                            X1.h((InterfaceC3541a) objP8, interfaceC3789rM4, false, null, null, AbstractC0338b.f4544d, interfaceC1436l2, 1572912, 60);
                            Ka.a.r(i14, true, true, true);
                        } else {
                            i14.V();
                        }
                        return Pf.B.f16689a;
                    }
                }, i11), i11, 0, 3072, 8186);
                i10 = i11;
            } else {
                i10 = i11;
                z10 = false;
                i10.b0(-1036290093);
            }
            i10.p(z10);
        } else {
            i10 = i11;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.p(dataObject, viewModel, i5, 3);
        }
    }

    public static final void k(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }

    public static final void l(String str, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1885564080);
        int i11 = (i10.f(str) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = new B3(21);
                i10.m0(objP);
            }
            AbstractC5318f0.a(false, (InterfaceC3541a) objP, i10, 48, 1);
            if (str.equals("expired")) {
                i10.b0(-1037549836);
                Object objP2 = i10.P();
                if (objP2 == c1420d) {
                    objP2 = new A5.n(9);
                    i10.m0(objP2);
                }
                k2.k.a((InterfaceC3551k) objP2, o0.z0.f38051c, null, i10, 54, 4);
                i10.p(false);
            } else {
                i10.b0(-1036955256);
                AbstractC4506r.a(AbstractC3771z.h(o0.z0.f38051c, C4613w.f38563f, AbstractC4585F.f38456b), i10, 6);
                i10.p(false);
            }
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new H(str, i5);
        }
    }

    public static final void m(C3342w0 dataObject, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-1799535160);
        int i11 = (i10.h(dataObject) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(new C3310g(dataObject, dataObject.f32239c));
                i10.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            Object objP2 = i10.P();
            if (objP2 == c1420d) {
                objP2 = R0.r.y(Boolean.FALSE);
                i10.m0(objP2);
            }
            InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objP2;
            Boolean bool = Boolean.TRUE;
            boolean zH = i10.h(dataObject);
            Object objP3 = i10.P();
            if (zH || objP3 == c1420d) {
                objP3 = new M(dataObject, null);
                i10.m0(objP3);
            }
            R0.r.f(i10, (fg.n) objP3, bool);
            boolean zH2 = i10.h(dataObject);
            Object objP4 = i10.P();
            if (zH2 || objP4 == c1420d) {
                objP4 = new P(dataObject, interfaceC1417b02, null);
                i10.m0(objP4);
            }
            R0.r.f(i10, (fg.n) objP4, bool);
            boolean zH3 = i10.h(dataObject);
            Object objP5 = i10.P();
            if (zH3 || objP5 == c1420d) {
                objP5 = new Ad.i(dataObject, 6);
                i10.m0(objP5);
            }
            R0.r.c(Pf.B.f16689a, (InterfaceC3551k) objP5, i10);
            Ed.c.a(AbstractC2031i.d(839720353, new C0346f(dataObject, interfaceC1417b0), i10), i10, 384, 3);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.B(dataObject, i5, 7);
        }
    }

    public static final void n(String str, boolean z10, String str2, float f3, InterfaceC1436l interfaceC1436l, int i5) {
        Pf.l lVar;
        InterfaceC3789r interfaceC3789rA;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1821267451);
        int i11 = (i10.f(str) ? 32 : 16) | i5 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD | (i10.c(f3) ? 16384 : 8192);
        if (i10.S(i11 & 1, (i11 & 9363) != 9362)) {
            i10.X();
            if ((i5 & 1) == 0 || i10.B()) {
                z10 = CommonMethodsUtil.INSTANCE.getFullScreenCheck();
            } else {
                i10.V();
            }
            i10.q();
            if (z10 || Build.VERSION.SDK_INT < 35) {
                i10.b0(-946187673);
            } else {
                i10.b0(-2108624973);
                try {
                    lVar = new Pf.l(new C4613w(AbstractC4585F.c(Color.parseColor(str))), str);
                } catch (Exception e10) {
                    v("MainScreenNavigationBarColorForAndroid15Above", String.valueOf(e10.getMessage()));
                    lVar = new Pf.l(new C4613w(AbstractC4585F.c(Color.parseColor(CommonMethodsUtil.INSTANCE.getNavigationBarColor()))), str);
                }
                long j6 = ((C4613w) lVar.f16710X).f38570a;
                String str3 = (String) lVar.f16711Y;
                boolean zEquals = str2.equals("BOTTOM");
                p1.V v10 = AbstractC4585F.f38456b;
                C3786o c3786o = C3786o.f34408X;
                C4515w c4515w = C4515w.f38038a;
                if (zEquals) {
                    interfaceC3789rA = c4515w.a(AbstractC3771z.h(o0.z0.d(o0.z0.e(c3786o, f3), 1.0f), j6, v10), C3773b.f34388m0);
                } else {
                    interfaceC3789rA = c4515w.a(AbstractC3771z.h(o0.z0.q(o0.z0.b(c3786o, 1.0f), f3), j6, v10), str2.equals("START") ? C3773b.f34381X : C3773b.f34383Z);
                }
                AbstractC4506r.a(interfaceC3789rA, i10, 0);
                C3342w0 dataObject = CommonMethodsUtil.INSTANCE.getDataObject();
                if (dataObject != null) {
                    AbstractC3330q.g(dataObject.f32233a, str3);
                }
            }
            i10.p(false);
        } else {
            i10.V();
        }
        boolean z11 = z10;
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new r0(str, z11, str2, f3, i5);
        }
    }

    public static final void o(String str, boolean z10, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(1890013106);
        int i12 = (((i10 & 1) == 0 && i11.f(str)) ? 4 : 2) | i5 | 16;
        if (i11.S(i12 & 1, (i12 & 19) != 18)) {
            i11.X();
            if ((i5 & 1) == 0 || i11.B()) {
                if ((i10 & 1) != 0) {
                    str = CommonMethodsUtil.INSTANCE.getNavigationBarColor();
                }
                z10 = CommonMethodsUtil.INSTANCE.getFullScreenCheck();
            } else {
                i11.V();
            }
            i11.q();
            if (z10 || Build.VERSION.SDK_INT < 35) {
                i11.b0(-1643312528);
            } else {
                i11.b0(-468562288);
                InterfaceC3789r interfaceC3789rD = o0.z0.d(C3786o.f34408X, 1.0f);
                WeakHashMap weakHashMap = C4454M0.f37866w;
                AbstractC4506r.a(AbstractC3771z.h(AbstractC4478d.D(interfaceC3789rD, C4476c.e(i11).f37871e), AbstractC4585F.c(Color.parseColor(str)), AbstractC4585F.f38456b), i11, 0);
            }
            i11.p(false);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0342d(i5, i10, str, z10);
        }
    }

    public static final void p(C3342w0 dataObject, Y4 noInternetData, Activity activity, InterfaceC3551k onClick, InterfaceC1436l interfaceC1436l, int i5) {
        InterfaceC1417b0 interfaceC1417b0;
        boolean z10;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        kotlin.jvm.internal.m.e(noInternetData, "noInternetData");
        kotlin.jvm.internal.m.e(onClick, "onClick");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-2062367208);
        int i11 = i5 | (i10.h(dataObject) ? 4 : 2) | (i10.h(noInternetData) ? 32 : 16) | (i10.h(onClick) ? 2048 : 1024);
        int i12 = 0;
        boolean z11 = true;
        if (i10.S(i11 & 1, (i11 & 1043) != 1042)) {
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(new C3310g(dataObject, dataObject.f32239c));
                i10.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objP;
            if (((Configuration) i10.j(AndroidCompositionLocals_androidKt.f25915a)).orientation == 1) {
                interfaceC1417b0 = interfaceC1417b02;
                z10 = true;
            } else {
                interfaceC1417b0 = interfaceC1417b02;
                z10 = false;
            }
            boolean zH = i10.h(dataObject);
            if ((i11 & 112) != 32 && !i10.h(noInternetData)) {
                z11 = false;
            }
            boolean z12 = zH | z11;
            Object objP2 = i10.P();
            if (z12 || objP2 == c1420d) {
                objP2 = new Z(i12, dataObject, noInternetData);
                i10.m0(objP2);
            }
            R0.r.c(Pf.B.f16689a, (InterfaceC3551k) objP2, i10);
            if (CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
                i10.b0(-473223994);
                C0646o c0646oA = dataObject.a();
                boolean zH2 = i10.h(dataObject);
                Object objP3 = i10.P();
                if (zH2 || objP3 == c1420d) {
                    objP3 = new C0341c0(dataObject, null);
                    i10.m0(objP3);
                }
                C0637n c0637n = C0646o.Companion;
                R0.r.f(i10, (fg.n) objP3, c0646oA);
            } else {
                i10.b0(-476921302);
            }
            i10.p(false);
            Ed.c.a(AbstractC2031i.d(1523370545, new C0337a0(noInternetData, dataObject, z10, onClick, interfaceC1417b0), i10), i10, 384, 3);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new E0.e(dataObject, noInternetData, activity, onClick, i5, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void q(java.util.List r38, java.lang.Integer r39, java.lang.String r40, R0.InterfaceC1436l r41, int r42, int r43) {
        /*
            Method dump skipped, instruction units count: 849
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.AbstractC0338b.q(java.util.List, java.lang.Integer, java.lang.String, R0.l, int, int):void");
    }

    public static final void r(C3342w0 dataObject, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1505869517);
        int i11 = (i10.h(dataObject) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(new WebView(dataObject.f32239c));
                i10.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            Object objP2 = i10.P();
            if (objP2 == c1420d) {
                objP2 = R0.r.y(Boolean.FALSE);
                i10.m0(objP2);
            }
            InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objP2;
            Boolean bool = Boolean.TRUE;
            boolean zH = i10.h(dataObject);
            Object objP3 = i10.P();
            if (zH || objP3 == c1420d) {
                objP3 = new C0363n0(dataObject, interfaceC1417b0, interfaceC1417b02, null);
                i10.m0(objP3);
            }
            R0.r.f(i10, (fg.n) objP3, bool);
            if (((Boolean) interfaceC1417b02.getValue()).booleanValue()) {
                i10.b0(425740401);
                Ed.c.a(AbstractC2031i.d(-1268027153, new C0361m0(interfaceC1417b0, 0), i10), i10, 384, 3);
            } else {
                i10.b0(424329653);
            }
            i10.p(false);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.B(dataObject, i5, 8);
        }
    }

    public static final void s(int i5, int i10, InterfaceC1436l interfaceC1436l, C3342w0 dataObject) {
        final float fFloatValue;
        boolean z10;
        K3 k3;
        K3 k32;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-757986989);
        int i12 = (i11.d(i5) ? 4 : 2) | i10 | (i11.h(dataObject) ? 32 : 16);
        if (i11.S(i12 & 1, (i12 & 19) != 18)) {
            Gd.f fVar = dataObject.f32295x;
            String str = null;
            Hh.S s10 = fVar != null ? fVar.f7593h : null;
            kotlin.jvm.internal.m.b(s10);
            InterfaceC1417b0 interfaceC1417b0M = R0.r.m(s10, i11);
            boolean z11 = ((Boolean) dataObject.f32222U0.getValue()).booleanValue() && CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState();
            Integer num = dataObject.a().f7344o1;
            int iIntValue = num != null ? num.intValue() : 100;
            C1420d c1420d = C1434k.f18222a;
            if (z11) {
                i11.b0(1748159611);
                Object objP = i11.P();
                if (objP == c1420d) {
                    objP = R0.r.y(Float.valueOf(0.0f));
                    i11.m0(objP);
                }
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
                Object objP2 = i11.P();
                if (objP2 == c1420d) {
                    objP2 = new C0357k0(interfaceC1417b0, null);
                    i11.m0(objP2);
                }
                R0.r.f(i11, (fg.n) objP2, Pf.B.f16689a);
                fFloatValue = ((Number) interfaceC1417b0.getValue()).floatValue();
                i11.p(false);
            } else {
                i11.b0(1748586047);
                i11.p(false);
                fFloatValue = i5 / iIntValue;
            }
            if (!((Boolean) interfaceC1417b0M.getValue()).booleanValue() || z11) {
                i11.b0(1748706792);
                Integer num2 = dataObject.a().f7344o1;
                kotlin.jvm.internal.m.b(num2);
                if (i5 < num2.intValue() || z11) {
                    i11.b0(1748786369);
                    InterfaceC3789r interfaceC3789rE = o0.z0.e(o0.z0.d(C3786o.f34408X, 1.0f), dataObject.a().f7347p1 != null ? r5.intValue() : 3);
                    G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
                    int iHashCode = Long.hashCode(i11.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i11.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rE);
                    InterfaceC0858g.D.getClass();
                    I1.A a9 = C0856f.f9377b;
                    i11.f0();
                    if (i11.f18090S) {
                        i11.k(a9);
                    } else {
                        i11.p0();
                    }
                    R0.r.F(i11, C0856f.f9380e, vD);
                    R0.r.F(i11, C0856f.f9379d, interfaceC1443o0L);
                    R0.r.F(i11, C0856f.f9381f, Integer.valueOf(iHashCode));
                    R0.r.B(i11, C0856f.f9382g);
                    R0.r.F(i11, C0856f.f9378c, interfaceC3789rC);
                    InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(o0.z0.f38051c, C4613w.f38559b, AbstractC4585F.f38456b);
                    C0646o c0646oA = dataObject.a();
                    long jC = AbstractC4585F.c(Color.parseColor((c0646oA == null || (k32 = c0646oA.f7360u) == null) ? null : k32.f6870h));
                    C0646o c0646oA2 = dataObject.a();
                    if (c0646oA2 != null && (k3 = c0646oA2.f7360u) != null) {
                        str = k3.f6871i;
                    }
                    long jC2 = AbstractC4585F.c(Color.parseColor(str));
                    boolean zC = i11.c(fFloatValue);
                    Object objP3 = i11.P();
                    if (zC || objP3 == c1420d) {
                        objP3 = new InterfaceC3541a() { // from class: Ec.h0
                            @Override // fg.InterfaceC3541a
                            public final Object invoke() {
                                return Float.valueOf(fFloatValue);
                            }
                        };
                        i11.m0(objP3);
                    }
                    z10 = false;
                    V1.c((InterfaceC3541a) objP3, interfaceC3789rH, jC, jC2, 1, 0.0f, null, i11, 48);
                    i11.p(true);
                    i11.p(false);
                } else {
                    i11.b0(1745474639);
                    i11.p(false);
                    z10 = false;
                }
                i11.p(z10);
            } else {
                i11.b0(1745474639);
                i11.p(false);
            }
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0353i0(i5, dataObject, i10);
        }
    }

    public static final void t(int i5, String str, boolean z10, InterfaceC1436l interfaceC1436l, int i10, int i11) {
        int i12;
        boolean z11;
        boolean fullScreenCheck;
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(2070399501);
        int i14 = i11 & 1;
        if (i14 != 0) {
            i12 = i10 | 6;
        } else {
            i12 = i10 | (i13.d(i5) ? 4 : 2);
        }
        int i15 = i12 | (((i11 & 2) == 0 && i13.f(str)) ? 32 : 16) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        if (i13.S(i15 & 1, (i15 & 147) != 146)) {
            i13.X();
            if ((i10 & 1) == 0 || i13.B()) {
                if (i14 != 0) {
                    i5 = -1;
                }
                if ((i11 & 2) != 0) {
                    str = CommonMethodsUtil.INSTANCE.getStatusBarColor();
                }
                fullScreenCheck = CommonMethodsUtil.INSTANCE.getFullScreenCheck();
            } else {
                i13.V();
                fullScreenCheck = z10;
            }
            i13.q();
            if (fullScreenCheck || Build.VERSION.SDK_INT < 35) {
                i13.b0(-755626859);
            } else {
                i13.b0(1084072362);
                InterfaceC3789r interfaceC3789rD = o0.z0.d(C3786o.f34408X, 1.0f);
                WeakHashMap weakHashMap = C4454M0.f37866w;
                AbstractC4506r.a(AbstractC3771z.h(AbstractC4478d.G(interfaceC3789rD, C4476c.e(i13).f37872f), AbstractC4585F.c(i5 != -1 ? i5 : Color.parseColor(str)), AbstractC4585F.f38456b), i13, 0);
            }
            i13.p(false);
            z11 = fullScreenCheck;
        } else {
            i13.V();
            z11 = z10;
        }
        int i16 = i5;
        String str2 = str;
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0340c(i16, str2, z11, i10, i11);
        }
    }

    public static final void u(C3342w0 dataObject, InterfaceC1436l interfaceC1436l, int i5) {
        C0570f4 c0570f4;
        List list;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-358613940);
        int i11 = (i10.h(dataObject) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            C0543c4 c0543c4 = dataObject.a().f7371x1;
            int size = (c0543c4 == null || (c0570f4 = c0543c4.f7111a) == null || (list = c0570f4.f7135a) == null) ? 0 : list.size();
            C1420d c1420d = C1434k.f18222a;
            if (size > 0) {
                i10.b0(-1884066479);
                boolean zH = i10.h(dataObject);
                Object objP = i10.P();
                if (zH || objP == c1420d) {
                    objP = new Ad.i(dataObject, 8);
                    i10.m0(objP);
                }
                k2.k.a((InterfaceC3551k) objP, null, null, i10, 0, 6);
            } else {
                i10.b0(-1912829674);
            }
            i10.p(false);
            FrameLayout frameLayout = dataObject.f32247e1;
            if ((frameLayout != null ? frameLayout.getChildCount() : 0) == 0) {
                i10.b0(-1883366933);
                boolean zH2 = i10.h(dataObject);
                Object objP2 = i10.P();
                if (zH2 || objP2 == c1420d) {
                    objP2 = new Ad.i(dataObject, 9);
                    i10.m0(objP2);
                }
                k2.k.a((InterfaceC3551k) objP2, null, null, i10, 0, 6);
            } else {
                i10.b0(-1912829674);
            }
            i10.p(false);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.B(dataObject, i5, 6);
        }
    }

    public static final void v(String str, String str2) {
        Log.e("W2NError", "File: " + str + ", Error: " + str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0786  */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void w(final com.web2native.C3342w0 r59, R0.InterfaceC1436l r60, int r61) {
        /*
            Method dump skipped, instruction units count: 2145
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.AbstractC0338b.w(com.web2native.w0, R0.l, int):void");
    }

    public static final int x(InterfaceC1417b0 interfaceC1417b0) {
        return ((Number) interfaceC1417b0.getValue()).intValue();
    }

    public static final void y(WebView webView, String str) {
        kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
        b10.f35921X = BuildConfig.FLAVOR;
        webView.getSettings().setBuiltInZoomControls(true);
        webView.getSettings().setDisplayZoomControls(false);
        webView.getSettings().setJavaScriptEnabled(true);
        webView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        webView.loadUrl("https://drive.google.com/viewerng/viewer?embedded=true&url=" + str);
        webView.setWebViewClient(new C0372u(b10, webView, str, 1));
    }

    public static final void z(C3342w0 c3342w0) {
        WebView webViewH = c3342w0.h();
        if ((webViewH != null ? webViewH.getUrl() : null) == null) {
            AbstractC5443t0.h(c3342w0, c3342w0.f32257i);
        } else {
            WebView webViewH2 = c3342w0.h();
            AbstractC5443t0.h(c3342w0, String.valueOf(webViewH2 != null ? webViewH2.getUrl() : null));
        }
    }
}
