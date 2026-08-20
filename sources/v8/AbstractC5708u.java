package v8;

import Gc.A6;
import Gc.B6;
import Gc.C0654o7;
import Gc.G6;
import Gc.H6;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.C1104d;
import M0.C1117g0;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import bd.C2054a;
import c0.AbstractC2108C;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import d0.AbstractC3378h;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import m0.InterfaceC4275l;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4513u0;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4435D;
import o0.C4481e0;
import p0.AbstractC4579a;
import p1.AbstractC4585F;
import p1.C4613w;
import rd.C5026d;
import u8.AbstractC5450t7;
import u8.AbstractC5459u7;
import u8.AbstractC5468v7;
import u8.AbstractC5502z5;
import v1.C5549e;
import v1.C5550f;
import v1.C5554j;
import v8.AbstractC5708u;

/* JADX INFO: renamed from: v8.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5708u {
    public static final void a(B6 b62, Gc.V4 v42, C5026d sideNavBarViewModel, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(sideNavBarViewModel, "sideNavBarViewModel");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1619655881);
        int i11 = i5 | (i10.h(b62) ? 4 : 2) | (i10.h(v42) ? 32 : 16) | (i10.h(sideNavBarViewModel) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i10.S(i11 & 1, (i11 & 147) != 146)) {
            List<C0654o7> list = v42.f7006d;
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = com.google.crypto.tink.shaded.protobuf.S.m(i10);
            }
            InterfaceC4275l interfaceC4275l = (InterfaceC4275l) objP;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rD = o0.z0.d(c3786o, 1.0f);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.g(10), C3773b.f34393r0, i10, 6);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rD);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            R0.r.F(i10, C0856f.f9380e, c4431bA);
            R0.r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            R0.r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode));
            R0.r.B(i10, C0856f.f9382g);
            R0.r.F(i10, C0856f.f9378c, interfaceC3789rC);
            if (list == null) {
                i10.b0(738187332);
            } else {
                i10.b0(738187333);
                for (C0654o7 c0654o7 : list) {
                    String str = c0654o7.f7384a;
                    if (str == null) {
                        str = BuildConfig.FLAVOR;
                    }
                    String str2 = str;
                    T1.O o10 = new T1.O(AbstractC4585F.c(Color.parseColor(b62.f6743d)), u8.J0.b(12), X1.I.f23155Z, null, 0L, 0, 0L, 16777208);
                    C3786o c3786o2 = c3786o;
                    InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(c3786o2, 38, 0.0f, 0.0f, 0.0f, 14);
                    boolean zH = i10.h(sideNavBarViewModel) | i10.h(c0654o7);
                    Object objP2 = i10.P();
                    if (zH || objP2 == c1420d) {
                        objP2 = new b3.b(27, sideNavBarViewModel, c0654o7);
                        i10.m0(objP2);
                    }
                    AbstractC5468v7.a(AbstractC3771z.m(interfaceC3789rZ, interfaceC4275l, null, false, null, (InterfaceC3541a) objP2, 28), o10, str2, i10, 0, 0);
                    c3786o = c3786o2;
                }
            }
            i10.p(false);
            i10.p(true);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.j(i5, 8, b62, v42, sideNavBarViewModel);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v2, types: [R0.I] */
    /* JADX WARN: Type inference failed for: r13v7, types: [R0.I] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r4v11, types: [boolean] */
    public static final void b(C5026d sideNavBarViewModel, H6 h62, B6 b62, String cardKey, InterfaceC1436l interfaceC1436l, int i5) {
        ?? r13;
        boolean z10;
        int i10;
        ?? r22;
        int i11;
        ?? r132;
        H6 h63 = h62;
        kotlin.jvm.internal.m.e(sideNavBarViewModel, "sideNavBarViewModel");
        String str = h63.f6830d;
        kotlin.jvm.internal.m.e(cardKey, "cardKey");
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(819309271);
        int i13 = (i5 & 6) == 0 ? (i12.h(sideNavBarViewModel) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i13 |= (i5 & 64) == 0 ? i12.f(h63) : i12.h(h63) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i13 |= (i5 & 512) == 0 ? i12.f(b62) : i12.h(b62) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        int i14 = 2048;
        if ((i5 & 3072) == 0) {
            i13 |= i12.f(cardKey) ? 2048 : 1024;
        }
        if (i12.S(i13 & 1, (i13 & 1171) != 1170)) {
            Integer num = (Integer) ((Map) R0.r.m(sideNavBarViewModel.f40473a, i12).getValue()).get(cardKey);
            List list = h63.f6837k;
            InterfaceC3789r interfaceC3789rD = o0.z0.d(C3786o.f34408X, 1.0f);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.g(10), C3773b.f34393r0, i12, 6);
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rD);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            R0.r.F(i12, C0856f.f9380e, c4431bA);
            R0.r.F(i12, C0856f.f9379d, interfaceC1443o0L);
            R0.r.F(i12, C0856f.f9381f, Integer.valueOf(iHashCode));
            R0.r.B(i12, C0856f.f9382g);
            R0.r.F(i12, C0856f.f9378c, interfaceC3789rC);
            if (str == null || Bh.n.I(str)) {
                z10 = false;
                i10 = 1;
                i12.b0(-228333183);
            } else {
                i12.b0(-226105089);
                kotlin.jvm.internal.m.b(str);
                z10 = false;
                i10 = 1;
                AbstractC5468v7.a(null, new T1.O(AbstractC4585F.c(Color.parseColor(b62.f6743d)), u8.J0.b(12), X1.I.f23157j0, null, 0L, 0, 0L, 16777208), str, i12, 0, 1);
            }
            i12.p(z10);
            if (list == null) {
                i12.b0(-225749520);
                i12.p(z10);
                r22 = i10;
                r132 = i12;
            } else {
                i12.b0(-225749519);
                int i15 = z10;
                R0.I i16 = i12;
                for (Object obj : list) {
                    int i17 = i15 + 1;
                    if (i15 < 0) {
                        AbstractC5450t7.p();
                        throw null;
                    }
                    Gc.V4 v42 = (Gc.V4) obj;
                    ?? r14 = (num != null && num.intValue() == i15) ? i10 : z10;
                    int i18 = (i16.h(sideNavBarViewModel) ? 1 : 0) | ((i13 & 7168) == i14 ? i10 : z10) | (i16.d(i15) ? 1 : 0);
                    Object objP = i16.P();
                    if (i18 != 0 || objP == C1434k.f18222a) {
                        i11 = 4;
                        objP = new Oc.b(sideNavBarViewModel, cardKey, i15, i11);
                        i16.m0(objP);
                    } else {
                        i11 = 4;
                    }
                    Gc.U4 u42 = Gc.V4.Companion;
                    A6 a62 = B6.Companion;
                    G6 g62 = H6.Companion;
                    int i19 = ((i13 >> 3) & 112) | 32840 | ((i13 << 9) & 57344);
                    int i20 = i14;
                    R0.I i21 = i16;
                    int i22 = i13;
                    ?? r42 = r14;
                    int i23 = i10;
                    c(v42, b62, r42, (InterfaceC3541a) objP, h63, i21, i19);
                    z10 = z10;
                    AbstractC2108C.b(C4435D.f37835a, r42, null, null, null, null, AbstractC2031i.d(1022104411, new C2054a(b62, v42, sideNavBarViewModel, i23), i21), i21, 1572870, 30);
                    i10 = i23;
                    i15 = i17;
                    i13 = i22;
                    i16 = i21;
                    i14 = i20;
                    h63 = h62;
                }
                r22 = i10;
                i16.p(z10);
                r132 = i16;
            }
            r132.p(r22);
            r13 = r132;
        } else {
            i12.V();
            r13 = i12;
        }
        C1452t0 c1452t0T = r13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1104d(sideNavBarViewModel, h62, b62, cardKey, i5, 5);
        }
    }

    public static final void c(final Gc.V4 nestedItem, final B6 b62, final boolean z10, final InterfaceC3541a onClick, final H6 h62, InterfaceC1436l interfaceC1436l, final int i5) {
        int i10;
        C3786o c3786o;
        float f3;
        boolean z11;
        boolean z12;
        kotlin.jvm.internal.m.e(nestedItem, "nestedItem");
        String str = b62.f6743d;
        kotlin.jvm.internal.m.e(onClick, "onClick");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(1156353827);
        if ((i5 & 6) == 0) {
            i10 = ((i5 & 8) == 0 ? i11.f(nestedItem) : i11.h(nestedItem) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= (i5 & 64) == 0 ? i11.f(b62) : i11.h(b62) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.g(z10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.h(onClick) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= (32768 & i5) == 0 ? i11.f(h62) : i11.h(h62) ? 16384 : 8192;
        }
        if (i11.S(i10 & 1, (i10 & 9363) != 9362)) {
            Context context = (Context) i11.j(AndroidCompositionLocals_androidKt.f25916b);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = com.google.crypto.tink.shaded.protobuf.S.m(i11);
            }
            InterfaceC4275l interfaceC4275l = (InterfaceC4275l) objP;
            R0.Y0 y0B = AbstractC3378h.b(z10 ? 180.0f : 0.0f, null, "arrowRotation", i11, 3072, 22);
            C3786o c3786o2 = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rD = o0.z0.d(c3786o2, 1.0f);
            boolean z13 = (i10 & 7168) == 2048;
            Object objP2 = i11.P();
            if (z13 || objP2 == c1420d) {
                objP2 = new C1117g0(28, onClick);
                i11.m0(objP2);
            }
            InterfaceC3789r interfaceC3789rM = AbstractC3771z.m(interfaceC3789rD, interfaceC4275l, null, false, null, (InterfaceC3541a) objP2, 28);
            o0.v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.g(10), C3773b.f34391p0, i11, 54);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rM);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            R0.r.F(i11, C0856f.f9380e, v0VarA);
            R0.r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            R0.r.F(i11, C0856f.f9381f, Integer.valueOf(iHashCode));
            R0.r.B(i11, C0856f.f9382g);
            R0.r.F(i11, C0856f.f9378c, interfaceC3789rC);
            if (kotlin.jvm.internal.m.a(h62.f6835i, Boolean.FALSE)) {
                i11.b0(1410232822);
                long jC = AbstractC4585F.c(Color.parseColor(str));
                LinkedHashMap linkedHashMap = Jc.b.f10883a;
                String str2 = nestedItem.f7003a;
                kotlin.jvm.internal.m.c(context, "null cannot be cast to non-null type android.app.Activity");
                Drawable drawableD = Jc.b.d(str2, (Activity) context, null);
                f3 = 1.0f;
                c3786o = c3786o2;
                z11 = true;
                AbstractC5459u7.a(null, jC, drawableD, null, i11, 0, 9);
                i11 = i11;
                z12 = false;
            } else {
                c3786o = c3786o2;
                f3 = 1.0f;
                z11 = true;
                z12 = false;
                i11.b0(763524475);
            }
            i11.p(z12);
            String str3 = nestedItem.f7004b;
            if (str3 == null) {
                str3 = BuildConfig.FLAVOR;
            }
            AbstractC5468v7.a(null, new T1.O(AbstractC4585F.c(Color.parseColor(str)), u8.J0.b(12), X1.I.f23155Z, null, 0L, 0, 0L, 16777208), str3, i11, 0, 1);
            if (!(((double) f3) > 0.0d ? z11 : z12)) {
                AbstractC4579a.a("invalid weight; must be greater than zero");
            }
            AbstractC4478d.f(i11, new C4481e0(f3, z11));
            InterfaceC3789r interfaceC3789rM2 = o0.z0.m(c3786o, 16);
            float fFloatValue = ((Number) y0B.getValue()).floatValue();
            if (fFloatValue != 0.0f) {
                interfaceC3789rM2 = AbstractC4585F.v(interfaceC3789rM2, 0.0f, fFloatValue, null, 524031);
            }
            InterfaceC3789r interfaceC3789r = interfaceC3789rM2;
            long jC2 = AbstractC4585F.c(Color.parseColor(str));
            C5550f c5550fB = AbstractC5502z5.f43654a;
            if (c5550fB == null) {
                C5549e c5549e = new C5549e("Filled.KeyboardArrowDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i12 = v1.G.f43854a;
                p1.c0 c0Var = new p1.c0(C4613w.f38559b);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new v1.n(7.41f, 8.59f));
                arrayList.add(new v1.m(12.0f, 13.17f));
                arrayList.add(new v1.u(4.59f, -4.58f));
                arrayList.add(new v1.m(18.0f, 10.0f));
                arrayList.add(new v1.u(-6.0f, 6.0f));
                arrayList.add(new v1.u(-6.0f, -6.0f));
                arrayList.add(new v1.u(1.41f, -1.41f));
                arrayList.add(C5554j.f43959c);
                C5549e.a(c5549e, arrayList, c0Var, 2);
                c5550fB = c5549e.b();
                AbstractC5502z5.f43654a = c5550fB;
            }
            R0.I i13 = i11;
            AbstractC5459u7.a(interfaceC3789r, jC2, null, c5550fB, i13, 0, 4);
            i11 = i13;
            i11.p(true);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n() { // from class: ud.b
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC5708u.c(nestedItem, b62, z10, onClick, h62, (InterfaceC1436l) obj, r.H(i5 | 1));
                    return B.f16689a;
                }
            };
        }
    }

    public static final void d(LinkedHashMap linkedHashMap, String str, String str2) {
        if (str2 != null) {
            linkedHashMap.put(str, str2);
        }
    }
}
