package Zc;

import Gc.C0632m3;
import I1.A;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.B;
import M0.C1117g0;
import M0.X1;
import M0.h3;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import R0.r;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import b1.AbstractC2031i;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.o;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import n7.AbstractC4406c;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4505q0;
import o0.InterfaceC4433C;
import o0.w0;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.J0;
import v8.Z3;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24770X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Drawable f24771Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f24772Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ m f24773i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f24774j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Y0 f24775k0;

    public /* synthetic */ g(Drawable drawable, InterfaceC3551k interfaceC3551k, m mVar, InterfaceC3541a interfaceC3541a, InterfaceC1417b0 interfaceC1417b0, int i5) {
        this.f24770X = i5;
        this.f24771Y = drawable;
        this.f24772Z = interfaceC3551k;
        this.f24773i0 = mVar;
        this.f24774j0 = interfaceC3541a;
        this.f24775k0 = interfaceC1417b0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z10;
        boolean z11;
        String str;
        String str2;
        String str3;
        String str4;
        Boolean bool;
        String str5;
        String str6;
        String str7;
        boolean z12;
        boolean z13;
        String str8;
        String str9;
        String str10;
        String str11;
        Boolean bool2;
        String str12;
        int i5 = this.f24770X;
        C3786o c3786o = C3786o.f34408X;
        final Y0 y02 = this.f24775k0;
        InterfaceC3541a interfaceC3541a = this.f24774j0;
        Drawable drawable = this.f24771Y;
        switch (i5) {
            case 0:
                InterfaceC4433C ModalBottomSheet = (InterfaceC4433C) obj;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.m.e(ModalBottomSheet, "$this$ModalBottomSheet");
                I i10 = (I) interfaceC1436l;
                if (i10.S(iIntValue & 1, (iIntValue & 17) != 16)) {
                    float f3 = 8;
                    InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(c3786o, 0.0f, f3, 1);
                    C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34394s0, interfaceC1436l, 48);
                    int iHashCode = Long.hashCode(i10.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i10.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rX);
                    InterfaceC0858g.D.getClass();
                    A a9 = C0856f.f9377b;
                    i10.f0();
                    if (i10.f18090S) {
                        i10.k(a9);
                    } else {
                        i10.p0();
                    }
                    r.F(interfaceC1436l, C0856f.f9380e, c4431bA);
                    r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
                    r.F(interfaceC1436l, C0856f.f9381f, Integer.valueOf(iHashCode));
                    r.B(interfaceC1436l, C0856f.f9382g);
                    r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                    float f8 = 20;
                    InterfaceC3789r interfaceC3789rX2 = AbstractC4478d.x(c3786o, f8, 0.0f, 2);
                    C0632m3 c0632m3 = (C0632m3) y02.getValue();
                    String str13 = (c0632m3 == null || (str6 = c0632m3.f7224f) == null) ? BuildConfig.FLAVOR : str6;
                    C0632m3 c0632m32 = (C0632m3) y02.getValue();
                    h3.d(str13, interfaceC3789rX2, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, a.h(AbstractC4585F.c((c0632m32 == null || (str5 = c0632m32.f7229k) == null) ? -46555 : Color.parseColor(str5)), J0.b(15), X1.I.f23162o0), interfaceC1436l, 48, 24960, 110588);
                    X1.f(AbstractC4478d.x(z0.d(c3786o, 1.0f), 0.0f, f3, 1), 1, AbstractC4585F.e(4294112244L), interfaceC1436l, 438, 0);
                    AbstractC4478d.f(interfaceC1436l, z0.e(c3786o, 6));
                    C0632m3 c0632m33 = (C0632m3) y02.getValue();
                    if ((c0632m33 == null || (bool = c0632m33.f7230l) == null) ? false : bool.booleanValue()) {
                        i10.b0(1503616621);
                        AbstractC3771z.c(AbstractC4406c.a(drawable, interfaceC1436l), "app icon", z0.m(c3786o, 50), null, null, 0.0f, null, interfaceC1436l, 440, 120);
                        AbstractC4478d.f(interfaceC1436l, z0.e(c3786o, f3));
                        z10 = false;
                    } else {
                        z10 = false;
                        i10.b0(1494290767);
                    }
                    i10.p(z10);
                    C0632m3 c0632m34 = (C0632m3) y02.getValue();
                    h3.d((c0632m34 == null || (str4 = c0632m34.f7225g) == null) ? BuildConfig.FLAVOR : str4, AbstractC4478d.x(c3786o, f8, 0.0f, 2), 0L, 0L, null, 0L, new f2.k(3), 0L, 2, false, 2, 0, null, a.h(C4613w.f38559b, J0.b(15), X1.I.f23164q0), interfaceC1436l, 48, 24960, 109564);
                    AbstractC4478d.f(interfaceC1436l, z0.e(c3786o, 10));
                    C0632m3 c0632m35 = (C0632m3) y02.getValue();
                    h3.d((c0632m35 == null || (str3 = c0632m35.f7226h) == null) ? BuildConfig.FLAVOR : str3, AbstractC4478d.x(c3786o, f8, 0.0f, 2), 0L, 0L, null, 0L, new f2.k(3), 0L, 2, false, 2, 0, null, a.h(C4613w.f38561d, J0.b(12), X1.I.f23161n0), interfaceC1436l, 48, 24960, 109564);
                    AbstractC4478d.f(interfaceC1436l, z0.e(c3786o, f8));
                    InterfaceC3789r interfaceC3789rX3 = AbstractC4478d.x(z0.e(z0.d(c3786o, 1.0f), 56), f8, 0.0f, 2);
                    C4505q0 c4505q0 = B.f12624a;
                    C0632m3 c0632m36 = (C0632m3) y02.getValue();
                    M0.A a10 = B.a(AbstractC4585F.c((c0632m36 == null || (str2 = c0632m36.f7229k) == null) ? -46555 : Color.parseColor(str2)), C4613w.f38563f, interfaceC1436l, 12);
                    C0632m3 c0632m37 = (C0632m3) y02.getValue();
                    String str14 = (c0632m37 == null || (str = c0632m37.f7227i) == null) ? BuildConfig.FLAVOR : str;
                    C0632m3 c0632m38 = (C0632m3) y02.getValue();
                    Z3.a(interfaceC3789rX3, a10, this.f24772Z, this.f24773i0, str14, c0632m38 != null ? c0632m38.f7219a : null, interfaceC1436l, 6);
                    C0632m3 c0632m39 = (C0632m3) y02.getValue();
                    if (kotlin.jvm.internal.m.a(c0632m39 != null ? c0632m39.f7221c : null, "OPTIONAL")) {
                        i10.b0(1505556322);
                        AbstractC4478d.f(interfaceC1436l, z0.e(c3786o, f3));
                        boolean zF = i10.f(interfaceC3541a);
                        Object objP = i10.P();
                        if (zF || objP == C1434k.f18222a) {
                            objP = new C1117g0(16, interfaceC3541a);
                            i10.m0(objP);
                        }
                        final int i11 = 1;
                        X1.m((InterfaceC3541a) objP, AbstractC4478d.x(c3786o, f8, 0.0f, 2), false, null, null, null, AbstractC2031i.d(1721833380, new o() { // from class: Zc.e
                            @Override // fg.o
                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                String str15;
                                String str16;
                                switch (i11) {
                                    case 0:
                                        w0 TextButton = (w0) obj4;
                                        InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj5;
                                        int iIntValue2 = ((Integer) obj6).intValue();
                                        kotlin.jvm.internal.m.e(TextButton, "$this$TextButton");
                                        I i12 = (I) interfaceC1436l2;
                                        if (i12.S(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                            C0632m3 c0632m310 = (C0632m3) y02.getValue();
                                            if (c0632m310 == null || (str15 = c0632m310.f7228j) == null) {
                                                str15 = BuildConfig.FLAVOR;
                                            }
                                            h3.d(str15, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, a.h(C4613w.f38561d, J0.b(16), X1.I.f23161n0), interfaceC1436l2, 0, 24960, 110590);
                                        } else {
                                            i12.V();
                                        }
                                        break;
                                    default:
                                        w0 TextButton2 = (w0) obj4;
                                        InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj5;
                                        int iIntValue3 = ((Integer) obj6).intValue();
                                        kotlin.jvm.internal.m.e(TextButton2, "$this$TextButton");
                                        I i13 = (I) interfaceC1436l3;
                                        if (i13.S(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                            C0632m3 c0632m311 = (C0632m3) y02.getValue();
                                            if (c0632m311 == null || (str16 = c0632m311.f7228j) == null) {
                                                str16 = BuildConfig.FLAVOR;
                                            }
                                            h3.d(str16, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, a.h(C4613w.f38561d, J0.b(15), X1.I.f23161n0), interfaceC1436l3, 0, 24960, 110590);
                                        } else {
                                            i13.V();
                                        }
                                        break;
                                }
                                return Pf.B.f16689a;
                            }
                        }, interfaceC1436l), interfaceC1436l, 805306416, 508);
                        z11 = false;
                    } else {
                        z11 = false;
                        i10.b0(1494290767);
                    }
                    i10.p(z11);
                    AbstractC4478d.f(interfaceC1436l, z0.e(c3786o, 4));
                    i10.p(true);
                } else {
                    i10.V();
                }
                break;
            default:
                InterfaceC4433C ModalBottomSheet2 = (InterfaceC4433C) obj;
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.m.e(ModalBottomSheet2, "$this$ModalBottomSheet");
                I i12 = (I) interfaceC1436l2;
                if (i12.S(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    float f10 = 16;
                    InterfaceC3789r interfaceC3789rX4 = AbstractC4478d.x(z0.d(c3786o, 1.0f), 0.0f, f10, 1);
                    C4431B c4431bA2 = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34394s0, interfaceC1436l2, 48);
                    int iHashCode2 = Long.hashCode(i12.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L2 = i12.l();
                    InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rX4);
                    InterfaceC0858g.D.getClass();
                    A a11 = C0856f.f9377b;
                    i12.f0();
                    if (i12.f18090S) {
                        i12.k(a11);
                    } else {
                        i12.p0();
                    }
                    r.F(interfaceC1436l2, C0856f.f9380e, c4431bA2);
                    r.F(interfaceC1436l2, C0856f.f9379d, interfaceC1443o0L2);
                    r.F(interfaceC1436l2, C0856f.f9381f, Integer.valueOf(iHashCode2));
                    r.B(interfaceC1436l2, C0856f.f9382g);
                    r.F(interfaceC1436l2, C0856f.f9378c, interfaceC3789rC2);
                    float f11 = 20;
                    InterfaceC3789r interfaceC3789rX5 = AbstractC4478d.x(c3786o, f11, 0.0f, 2);
                    C0632m3 c0632m310 = (C0632m3) y02.getValue();
                    if (c0632m310 == null || (str7 = c0632m310.f7224f) == null) {
                        str7 = BuildConfig.FLAVOR;
                    }
                    C0632m3 c0632m311 = (C0632m3) y02.getValue();
                    h3.d(str7, interfaceC3789rX5, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, a.h(AbstractC4585F.c((c0632m311 == null || (str12 = c0632m311.f7229k) == null) ? -46555 : Color.parseColor(str12)), J0.b(16), X1.I.f23162o0), interfaceC1436l2, 48, 24960, 110588);
                    X1.f(AbstractC4478d.x(z0.d(c3786o, 1.0f), 0.0f, f10, 1), 1, AbstractC4585F.e(4294112244L), interfaceC1436l2, 438, 0);
                    AbstractC4478d.f(interfaceC1436l2, z0.e(c3786o, 12));
                    C0632m3 c0632m312 = (C0632m3) y02.getValue();
                    if ((c0632m312 == null || (bool2 = c0632m312.f7230l) == null) ? false : bool2.booleanValue()) {
                        i12.b0(1428658768);
                        AbstractC3771z.c(AbstractC4406c.a(drawable, interfaceC1436l2), "app icon", z0.m(c3786o, 70), null, null, 0.0f, null, interfaceC1436l2, 440, 120);
                        AbstractC4478d.f(interfaceC1436l2, z0.e(c3786o, f10));
                        z12 = false;
                    } else {
                        z12 = false;
                        i12.b0(1423836563);
                    }
                    i12.p(z12);
                    C0632m3 c0632m313 = (C0632m3) y02.getValue();
                    h3.d((c0632m313 == null || (str11 = c0632m313.f7225g) == null) ? BuildConfig.FLAVOR : str11, AbstractC4478d.x(c3786o, f11, 0.0f, 2), 0L, 0L, null, 0L, new f2.k(3), 0L, 2, false, 2, 0, null, a.h(C4613w.f38559b, J0.b(20), X1.I.f23164q0), interfaceC1436l2, 48, 24960, 109564);
                    AbstractC4478d.f(interfaceC1436l2, z0.e(c3786o, f11));
                    C0632m3 c0632m314 = (C0632m3) y02.getValue();
                    h3.d((c0632m314 == null || (str10 = c0632m314.f7226h) == null) ? BuildConfig.FLAVOR : str10, AbstractC4478d.x(c3786o, f11, 0.0f, 2), 0L, 0L, null, 0L, new f2.k(3), 0L, 2, false, 3, 0, null, a.h(C4613w.f38561d, J0.b(14), X1.I.f23161n0), interfaceC1436l2, 48, 24960, 109564);
                    AbstractC4478d.f(interfaceC1436l2, z0.e(c3786o, f11));
                    InterfaceC3789r interfaceC3789rE = z0.e(z0.d(c3786o, 1.0f), 56);
                    C4505q0 c4505q02 = B.f12624a;
                    C0632m3 c0632m315 = (C0632m3) y02.getValue();
                    M0.A a12 = B.a(AbstractC4585F.c((c0632m315 == null || (str9 = c0632m315.f7229k) == null) ? -46555 : Color.parseColor(str9)), C4613w.f38563f, interfaceC1436l2, 12);
                    C0632m3 c0632m316 = (C0632m3) y02.getValue();
                    String str15 = (c0632m316 == null || (str8 = c0632m316.f7227i) == null) ? BuildConfig.FLAVOR : str8;
                    C0632m3 c0632m317 = (C0632m3) y02.getValue();
                    Z3.a(interfaceC3789rE, a12, this.f24772Z, this.f24773i0, str15, c0632m317 != null ? c0632m317.f7219a : null, interfaceC1436l2, 6);
                    C0632m3 c0632m318 = (C0632m3) y02.getValue();
                    if (kotlin.jvm.internal.m.a(c0632m318 != null ? c0632m318.f7221c : null, "OPTIONAL")) {
                        i12.b0(1430550822);
                        AbstractC4478d.f(interfaceC1436l2, z0.e(c3786o, 8));
                        boolean zF2 = i12.f(interfaceC3541a);
                        Object objP2 = i12.P();
                        if (zF2 || objP2 == C1434k.f18222a) {
                            objP2 = new C1117g0(18, interfaceC3541a);
                            i12.m0(objP2);
                        }
                        InterfaceC3789r interfaceC3789rX6 = AbstractC4478d.x(c3786o, f11, 0.0f, 2);
                        z13 = false;
                        final Object[] objArr = 0 == true ? 1 : 0;
                        X1.m((InterfaceC3541a) objP2, interfaceC3789rX6, false, null, null, null, AbstractC2031i.d(-71968546, new o() { // from class: Zc.e
                            @Override // fg.o
                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                String str152;
                                String str16;
                                switch (objArr) {
                                    case 0:
                                        w0 TextButton = (w0) obj4;
                                        InterfaceC1436l interfaceC1436l22 = (InterfaceC1436l) obj5;
                                        int iIntValue22 = ((Integer) obj6).intValue();
                                        kotlin.jvm.internal.m.e(TextButton, "$this$TextButton");
                                        I i122 = (I) interfaceC1436l22;
                                        if (i122.S(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                                            C0632m3 c0632m3102 = (C0632m3) y02.getValue();
                                            if (c0632m3102 == null || (str152 = c0632m3102.f7228j) == null) {
                                                str152 = BuildConfig.FLAVOR;
                                            }
                                            h3.d(str152, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, a.h(C4613w.f38561d, J0.b(16), X1.I.f23161n0), interfaceC1436l22, 0, 24960, 110590);
                                        } else {
                                            i122.V();
                                        }
                                        break;
                                    default:
                                        w0 TextButton2 = (w0) obj4;
                                        InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj5;
                                        int iIntValue3 = ((Integer) obj6).intValue();
                                        kotlin.jvm.internal.m.e(TextButton2, "$this$TextButton");
                                        I i13 = (I) interfaceC1436l3;
                                        if (i13.S(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                            C0632m3 c0632m3112 = (C0632m3) y02.getValue();
                                            if (c0632m3112 == null || (str16 = c0632m3112.f7228j) == null) {
                                                str16 = BuildConfig.FLAVOR;
                                            }
                                            h3.d(str16, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, a.h(C4613w.f38561d, J0.b(15), X1.I.f23161n0), interfaceC1436l3, 0, 24960, 110590);
                                        } else {
                                            i13.V();
                                        }
                                        break;
                                }
                                return Pf.B.f16689a;
                            }
                        }, interfaceC1436l2), interfaceC1436l2, 805306416, 508);
                    } else {
                        z13 = false;
                        i12.b0(1423836563);
                    }
                    i12.p(z13);
                    AbstractC4478d.f(interfaceC1436l2, z0.e(c3786o, 4));
                    i12.p(true);
                } else {
                    i12.V();
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
