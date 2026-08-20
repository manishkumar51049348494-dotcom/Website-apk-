package Jd;

import A5.n;
import Ec.C0336a;
import Ec.C0347f0;
import Ec.C0349g0;
import G1.V;
import I1.A;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.AbstractC1181w1;
import M0.B3;
import M0.C1166s2;
import M0.C1185x1;
import M0.V1;
import M0.X1;
import M0.h3;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import T1.O;
import android.content.res.Configuration;
import android.graphics.Color;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import b1.C2026d;
import com.google.crypto.tink.shaded.protobuf.S;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import f2.k;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.o;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3779h;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.jvm.internal.m;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4480e;
import o0.C4482f;
import o0.InterfaceC4433C;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.J0;
import w0.f;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2026d f10891a = new C2026d(-1077582469, new C0336a(8, (byte) 0), false);

    public static final void a(InterfaceC3541a onClick, String str, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        InterfaceC3541a interfaceC3541a;
        m.e(onClick, "onClick");
        I i11 = (I) interfaceC1436l;
        i11.d0(1810923412);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(str) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(onClick) ? 32 : 16;
        }
        if (i11.S(i10 & 1, (i10 & 19) != 18)) {
            interfaceC3541a = onClick;
            X1.k(interfaceC3541a, z0.d(C3786o.f34408X, 1.0f), false, g.a(18), null, AbstractC3771z.a(1, AbstractC4585F.c(Color.parseColor("#FF4A26"))), null, AbstractC2031i.d(615820038, new C0347f0(str, 5), i11), i11, ((i10 >> 3) & 14) | 805306416, 436);
        } else {
            interfaceC3541a = onClick;
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0349g0(str, interfaceC3541a, i5, 2);
        }
    }

    public static final void b(String str, final InterfaceC3541a closePreviewClick, final InterfaceC3541a tryAgainClick, InterfaceC1436l interfaceC1436l, int i5) {
        I i10;
        boolean z10;
        m.e(closePreviewClick, "closePreviewClick");
        m.e(tryAgainClick, "tryAgainClick");
        I i11 = (I) interfaceC1436l;
        i11.d0(-1275342859);
        int i12 = i5 | (i11.f(str) ? 4 : 2) | (i11.h(closePreviewClick) ? 32 : 16);
        if (i11.S(i12 & 1, (i12 & 147) != 146)) {
            final float f3 = r4.screenHeightDp * (((Configuration) i11.j(AndroidCompositionLocals_androidKt.f25915a)).orientation == 2 ? 0.8f : 0.38f);
            final String str2 = str.equals("no_internet") ? "No Internet Connection" : str.equals("socket_disconnected") ? "Preview Disconnected" : null;
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = new n(26);
                i11.m0(objP);
            }
            C1166s2 c1166s2F = AbstractC1181w1.f((InterfaceC3551k) objP, i11, 54, 0);
            boolean zF = i11.f(str2) | i11.f(c1166s2F);
            Object objP2 = i11.P();
            if (zF || objP2 == c1420d) {
                objP2 = new d(str2, c1166s2F, null);
                i11.m0(objP2);
            }
            r.f(i11, (fg.n) objP2, str2);
            if (str2 != null) {
                i11.b0(-457399746);
                long j6 = C4613w.f38563f;
                float f8 = 20;
                f fVarF = g.f(f8, f8, 0.0f, 0.0f, 12);
                C1185x1 c1185x1 = new C1185x1(false, 2);
                Object objP3 = i11.P();
                if (objP3 == c1420d) {
                    objP3 = new B3(21);
                    i11.m0(objP3);
                }
                C2026d c2026dD = AbstractC2031i.d(903537006, new o() { // from class: Jd.b
                    @Override // fg.o
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        InterfaceC4433C ModalBottomSheet = (InterfaceC4433C) obj;
                        InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        m.e(ModalBottomSheet, "$this$ModalBottomSheet");
                        I i13 = (I) interfaceC1436l2;
                        if (i13.S(iIntValue & 1, (iIntValue & 17) != 16)) {
                            InterfaceC3789r interfaceC3789rE = z0.e(z0.d(C3786o.f34408X, 1.0f), f3);
                            V vD = AbstractC4506r.d(C3773b.f34381X, false);
                            int iHashCode = Long.hashCode(i13.f18091T);
                            InterfaceC1443o0 interfaceC1443o0L = i13.l();
                            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rE);
                            InterfaceC0858g.D.getClass();
                            A a9 = C0856f.f9377b;
                            i13.f0();
                            if (i13.f18090S) {
                                i13.k(a9);
                            } else {
                                i13.p0();
                            }
                            r.F(interfaceC1436l2, C0856f.f9380e, vD);
                            r.F(interfaceC1436l2, C0856f.f9379d, interfaceC1443o0L);
                            r.F(interfaceC1436l2, C0856f.f9381f, Integer.valueOf(iHashCode));
                            r.B(interfaceC1436l2, C0856f.f9382g);
                            r.F(interfaceC1436l2, C0856f.f9378c, interfaceC3789rC);
                            a.c(str2, closePreviewClick, tryAgainClick, interfaceC1436l2, 0);
                            i13.p(true);
                        } else {
                            i13.V();
                        }
                        return B.f16689a;
                    }
                }, i11);
                z10 = false;
                AbstractC1181w1.a((InterfaceC3541a) objP3, null, c1166s2F, 0.0f, false, fVarF, j6, 0L, 0.0f, 0L, f10891a, null, c1185x1, c2026dD, i11, 1572870, 3462, 2970);
                i10 = i11;
            } else {
                i10 = i11;
                z10 = false;
                i10.b0(-459927827);
            }
            i10.p(z10);
        } else {
            i10 = i11;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new c(str, closePreviewClick, tryAgainClick, i5, 0);
        }
    }

    public static final void c(String str, InterfaceC3541a closePreviewClick, InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, int i5) {
        I i10;
        InterfaceC3541a tryAgainClick = interfaceC3541a;
        m.e(closePreviewClick, "closePreviewClick");
        m.e(tryAgainClick, "tryAgainClick");
        I i11 = (I) interfaceC1436l;
        i11.d0(-492880797);
        int i12 = i5 | (i11.f(str) ? 4 : 2) | (i11.h(closePreviewClick) ? 32 : 16) | (i11.h(tryAgainClick) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i11.S(i12 & 1, (i12 & 147) != 146)) {
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rD = z0.d(c3786o, 1.0f);
            long j6 = C4613w.f38563f;
            p1.V v10 = AbstractC4585F.f38456b;
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(interfaceC3789rD, j6, v10);
            C3779h c3779h = C3773b.f34394s0;
            C4480e c4480e = AbstractC4492k.f37973c;
            C4431B c4431bA = AbstractC4518z.a(c4480e, c3779h, i11, 48);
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
            C0854e c0854e = C0856f.f9380e;
            r.F(i11, c0854e, c4431bA);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(i11, c0854e2, interfaceC1443o0L);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0854e c0854e3 = C0856f.f9381f;
            r.F(i11, c0854e3, numValueOf);
            C0852d c0852d = C0856f.f9382g;
            r.B(i11, c0852d);
            C0854e c0854e4 = C0856f.f9378c;
            r.F(i11, c0854e4, interfaceC3789rC);
            X1.I i13 = X1.I.f23156i0;
            long j10 = C4613w.f38559b;
            h3.d(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, new O(j10, J0.b(16), i13, null, 0L, 0, 0L, 16777208), i11, i12 & 14, 0, 131070);
            float f3 = 8;
            AbstractC4478d.f(i11, z0.e(c3786o, f3));
            AbstractC4506r.a(AbstractC3771z.h(z0.e(z0.d(c3786o, 1.0f), 1), AbstractC4585F.c(Color.parseColor("#10304259")), v10), i11, 0);
            AbstractC4478d.f(i11, z0.e(c3786o, f3));
            float f8 = 12;
            InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(z0.f38051c, f8, 0.0f, f8, 0.0f, 10);
            C4431B c4431bA2 = AbstractC4518z.a(c4480e, c3779h, i11, 48);
            int iHashCode2 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rZ);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, c0854e, c4431bA2);
            r.F(i11, c0854e2, interfaceC1443o0L2);
            S.p(iHashCode2, i11, c0854e3, i11, c0852d);
            r.F(i11, c0854e4, interfaceC3789rC2);
            h3.d("Please tap on refresh below to reload the App Preview", null, 0L, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, null, new O(j10, J0.b(14), X1.I.f23155Z, null, 0L, 0, 0L, 16777208), i11, 6, 0, 130046);
            i10 = i11;
            AbstractC4478d.f(i10, z0.e(c3786o, f8));
            tryAgainClick = interfaceC3541a;
            a(tryAgainClick, "Try again", i10, ((i12 >> 3) & 112) | 6);
            a(closePreviewClick, "Close Preview", i10, (i12 & 112) | 6);
            i10.p(true);
            i10.p(true);
        } else {
            i10 = i11;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new c(str, closePreviewClick, tryAgainClick, i5, 1);
        }
    }

    public static final void d(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-2090465092);
        if (i10.S(i5 & 1, i5 != 0)) {
            C4482f c4482f = AbstractC4492k.f37975e;
            C3779h c3779h = C3773b.f34394s0;
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(z0.f38051c, AbstractC4585F.e(4294441209L), AbstractC4585F.f38456b);
            C4431B c4431bA = AbstractC4518z.a(c4482f, c3779h, i10, 54);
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
            h3.d("Preview Loading", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, new O(AbstractC4585F.e(4281743682L), J0.b(20), X1.I.f23156i0, null, 0L, 0, 0L, 16777208), i10, 6, 0, 131070);
            i10 = i10;
            C3786o c3786o = C3786o.f34408X;
            AbstractC4478d.f(i10, z0.e(c3786o, 40));
            V1.a(z0.m(c3786o, 80), AbstractC4585F.e(4294920742L), 0.0f, 0L, 0, 0.0f, i10, 54, 60);
            i10.p(true);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0336a(i5);
        }
    }
}
