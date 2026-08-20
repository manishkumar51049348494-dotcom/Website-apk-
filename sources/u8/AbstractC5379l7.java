package u8;

import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.AbstractC0968q0;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.C1455v;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Color;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3779h;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.List;
import m0.InterfaceC4275l;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4453M;
import o0.C4481e0;
import o6.AbstractC4542b;
import p0.AbstractC4579a;
import p1.AbstractC4585F;
import rd.C5023a;
import rd.C5026d;
import td.AbstractC5215c;
import td.C5213a;
import td.C5214b;
import v8.AbstractC5685q;
import v8.AbstractC5696s;
import v8.AbstractC5702t;
import v8.AbstractC5708u;
import v8.AbstractC5714v;

/* JADX INFO: renamed from: u8.l7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5379l7 {
    public static final void a(Activity activity, C5026d sideNavBarViewModel, InterfaceC1436l interfaceC1436l, int i5) {
        float f3;
        ArrayList<Gc.H6> arrayList;
        boolean z10;
        boolean z11;
        boolean z12;
        C3779h c3779h = C3773b.f34393r0;
        C3781j c3781j = C3773b.f34381X;
        kotlin.jvm.internal.m.e(sideNavBarViewModel, "sideNavBarViewModel");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(24997835);
        int i11 = i5 | (i10.h(sideNavBarViewModel) ? 32 : 16);
        if (i10.S(i11 & 1, (i11 & 17) != 16)) {
            C1455v c1455v = AndroidCompositionLocals_androidKt.f25915a;
            int i12 = ((Configuration) i10.j(c1455v)).orientation;
            Integer numValueOf = Integer.valueOf(i12);
            boolean zH = i10.h(sideNavBarViewModel) | i10.d(i12);
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (zH || objP == c1420d) {
                objP = new C5023a(sideNavBarViewModel, i12, null);
                i10.m0(objP);
            }
            R0.r.f(i10, (fg.n) objP, numValueOf);
            Context context = (Context) i10.j(AndroidCompositionLocals_androidKt.f25916b);
            AbstractC3771z.v(i10);
            h2.c cVar = (h2.c) i10.j(AbstractC0968q0.f10554h);
            Configuration configuration = (Configuration) i10.j(c1455v);
            boolean zD = i10.d(configuration.orientation);
            Object objP2 = i10.P();
            if (zD || objP2 == c1420d) {
                objP2 = configuration.orientation == 2 ? C5213a.f42096c : C5214b.f42097c;
                i10.m0(objP2);
            }
            AbstractC5215c abstractC5215c = (AbstractC5215c) objP2;
            InterfaceC1417b0 interfaceC1417b0M = R0.r.m(sideNavBarViewModel.a(), i10);
            Object objP3 = i10.P();
            if (objP3 == c1420d) {
                objP3 = R0.r.y(new h2.f(0));
                i10.m0(objP3);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP3;
            Gc.E6 e62 = (Gc.E6) interfaceC1417b0M.getValue();
            Gc.B6 b62 = e62 != null ? e62.f6774a : null;
            if (b62 == null) {
                i10.b0(1681881431);
                i10.p(false);
            } else {
                String str = b62.f6745f;
                List list = b62.f6741b;
                i10.b0(1681881432);
                C3786o c3786o = C3786o.f34408X;
                InterfaceC3789r interfaceC3789rB = o0.z0.b(c3786o, 1.0f);
                float f8 = abstractC5215c.f42098a;
                float f10 = abstractC5215c.f42099b;
                InterfaceC3789r interfaceC3789rD = o0.z0.d(interfaceC3789rB, f8);
                boolean zF = i10.f(cVar) | i10.h(context);
                Object objP4 = i10.P();
                if (zF || objP4 == c1420d) {
                    f3 = f10;
                    objP4 = new k0.S1(cVar, context, interfaceC1417b0, 9);
                    i10.m0(objP4);
                } else {
                    f3 = f10;
                }
                InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(G1.B.n(interfaceC3789rD, (InterfaceC3551k) objP4), AbstractC4585F.c(Color.parseColor(b62.f6742c)), AbstractC4585F.f38456b);
                Object objP5 = i10.P();
                if (objP5 == c1420d) {
                    objP5 = com.google.crypto.tink.shaded.protobuf.S.m(i10);
                }
                InterfaceC4275l interfaceC4275l = (InterfaceC4275l) objP5;
                Object objP6 = i10.P();
                if (objP6 == c1420d) {
                    objP6 = new M0.B3(21);
                    i10.m0(objP6);
                }
                InterfaceC3789r interfaceC3789rM = AbstractC3771z.m(interfaceC3789rH, interfaceC4275l, null, false, null, (InterfaceC3541a) objP6, 28);
                G1.V vD = AbstractC4506r.d(c3781j, false);
                int iHashCode = Long.hashCode(i10.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i10.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rM);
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
                Integer numValueOf2 = Integer.valueOf(iHashCode);
                C0854e c0854e3 = C0856f.f9381f;
                R0.r.F(i10, c0854e3, numValueOf2);
                C0852d c0852d = C0856f.f9382g;
                R0.r.B(i10, c0852d);
                C0854e c0854e4 = C0856f.f9378c;
                R0.r.F(i10, c0854e4, interfaceC3789rC);
                C4453M c4453m = o0.z0.f38051c;
                C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, c3779h, i10, 0);
                int iHashCode2 = Long.hashCode(i10.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i10.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i10, c4453m);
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
                if (list != null) {
                    arrayList = new ArrayList();
                    for (Object obj : list) {
                        Gc.H6 h62 = (Gc.H6) obj;
                        if (kotlin.jvm.internal.m.a(h62 != null ? h62.f6827a : null, "header")) {
                            arrayList.add(obj);
                        }
                    }
                } else {
                    arrayList = null;
                }
                if (arrayList == null) {
                    i10.b0(-414178107);
                } else {
                    i10.b0(-414178106);
                    for (Gc.H6 h63 : arrayList) {
                        if (h63 == null) {
                            i10.b0(1414083976);
                            z10 = false;
                        } else {
                            z10 = false;
                            i10.b0(1414083977);
                            int i13 = (i11 >> 3) & 14;
                            Gc.G6 g62 = Gc.H6.Companion;
                            Gc.A6 a62 = Gc.B6.Companion;
                            AbstractC5696s.a(sideNavBarViewModel, h63, b62, i10, i13 | 576);
                            v8.r.a(i10, 0);
                        }
                        i10.p(z10);
                    }
                }
                i10.p(false);
                InterfaceC3789r interfaceC3789rD2 = o0.z0.d(c3786o, 1.0f);
                if (1.0f <= 0.0d) {
                    AbstractC4579a.a("invalid weight; must be greater than zero");
                }
                float f11 = 20;
                float f12 = 10;
                InterfaceC3789r interfaceC3789rZ = AbstractC3771z.z(AbstractC4478d.z(interfaceC3789rD2.then(new C4481e0(1.0f, true)), f11, 0.0f, f11, f12, 2), AbstractC3771z.v(i10), 14);
                C4431B c4431bA2 = AbstractC4518z.a(AbstractC4492k.g(f12), c3779h, i10, 6);
                int iHashCode3 = Long.hashCode(i10.f18091T);
                InterfaceC1443o0 interfaceC1443o0L3 = i10.l();
                InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i10, interfaceC3789rZ);
                InterfaceC0858g.D.getClass();
                I1.A a10 = C0856f.f9377b;
                i10.f0();
                if (i10.f18090S) {
                    i10.k(a10);
                } else {
                    i10.p0();
                }
                R0.r.F(i10, C0856f.f9380e, c4431bA2);
                R0.r.F(i10, C0856f.f9379d, interfaceC1443o0L3);
                R0.r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode3));
                R0.r.B(i10, C0856f.f9382g);
                R0.r.F(i10, C0856f.f9378c, interfaceC3789rC3);
                AbstractC4506r.a(c3786o, i10, 6);
                if (list == null) {
                    i10.b0(417498125);
                } else {
                    i10.b0(417498126);
                    int i14 = 0;
                    for (Object obj2 : list) {
                        int i15 = i14 + 1;
                        if (i14 < 0) {
                            AbstractC5450t7.p();
                            throw null;
                        }
                        Gc.H6 h64 = (Gc.H6) obj2;
                        if (h64 == null) {
                            i10.b0(1074415006);
                            z11 = false;
                        } else {
                            i10.b0(1074415007);
                            String str2 = h64.f6827a;
                            if (str2 == null) {
                                z11 = false;
                                i10.b0(-414523272);
                                i10.p(z11);
                            } else {
                                int iHashCode4 = str2.hashCode();
                                if (iHashCode4 != -1547082335) {
                                    if (iHashCode4 != 716824010) {
                                        if (iHashCode4 == 2060084896 && str2.equals("quickActionCards")) {
                                            i10.b0(540954947);
                                            Gc.G6 g63 = Gc.H6.Companion;
                                            Gc.A6 a63 = Gc.B6.Companion;
                                            AbstractC5714v.a(sideNavBarViewModel, h64, b62, i10, ((i11 >> 3) & 14) | 576);
                                            z11 = false;
                                            i10.p(false);
                                        }
                                    } else if (str2.equals("multiLevelMenu")) {
                                        i10.b0(540969815);
                                        Gc.G6 g64 = Gc.H6.Companion;
                                        Gc.A6 a64 = Gc.B6.Companion;
                                        AbstractC5708u.b(sideNavBarViewModel, h64, b62, "multiLevel_" + i14, i10, ((i11 >> 3) & 14) | 576);
                                        z11 = false;
                                    }
                                    z11 = false;
                                    i10.b0(-414523272);
                                } else {
                                    if (str2.equals("menuItems")) {
                                        i10.b0(540962305);
                                        Gc.G6 g65 = Gc.H6.Companion;
                                        Gc.A6 a65 = Gc.B6.Companion;
                                        AbstractC5702t.a(sideNavBarViewModel, h64, b62, i10, ((i11 >> 3) & 14) | 576);
                                        z11 = false;
                                        i10.p(false);
                                    }
                                    z11 = false;
                                    i10.b0(-414523272);
                                }
                                i10.p(z11);
                            }
                        }
                        i10.p(z11);
                        i14 = i15;
                    }
                }
                i10.p(false);
                Ka.a.r(i10, true, true, true);
                if (kotlin.jvm.internal.m.a(b62.f6744e, Boolean.TRUE)) {
                    i10.b0(260834317);
                    InterfaceC3789r interfaceC3789rR = AbstractC4478d.r(c3786o, kotlin.jvm.internal.m.a(str, "right") ? (-((h2.f) interfaceC1417b0.getValue()).f33879X) + f3 : ((h2.f) interfaceC1417b0.getValue()).f33879X - f3, f12);
                    G1.V vD2 = AbstractC4506r.d(kotlin.jvm.internal.m.a(str, "right") ? c3781j : C3773b.f34383Z, false);
                    int iHashCode5 = Long.hashCode(i10.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L4 = i10.l();
                    InterfaceC3789r interfaceC3789rC4 = AbstractC3772a.c(i10, interfaceC3789rR);
                    InterfaceC0858g.D.getClass();
                    I1.A a11 = C0856f.f9377b;
                    i10.f0();
                    if (i10.f18090S) {
                        i10.k(a11);
                    } else {
                        i10.p0();
                    }
                    R0.r.F(i10, C0856f.f9380e, vD2);
                    R0.r.F(i10, C0856f.f9379d, interfaceC1443o0L4);
                    R0.r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode5));
                    R0.r.B(i10, C0856f.f9382g);
                    R0.r.F(i10, C0856f.f9378c, interfaceC3789rC4);
                    Gc.A6 a66 = Gc.B6.Companion;
                    AbstractC5685q.a(sideNavBarViewModel, b62, i10, ((i11 >> 3) & 14) | 64);
                    i10.p(true);
                    z12 = false;
                } else {
                    z12 = false;
                    i10.b0(-509222343);
                }
                i10.p(z12);
                i10.p(z12);
            }
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.p(activity, sideNavBarViewModel, i5, 27);
        }
    }

    public static final int b(double d2) {
        if (Double.isNaN(d2) || d2 <= 0.0d) {
            return 0;
        }
        if (d2 >= 4.294967295E9d) {
            return -1;
        }
        return d2 <= 2.147483647E9d ? (int) d2 : ((int) (d2 - ((double) Integer.MAX_VALUE))) + Integer.MAX_VALUE;
    }

    public static final double c(int i5) {
        return (((double) ((i5 >>> 31) << 30)) * ((double) 2)) + ((double) (Integer.MAX_VALUE & i5));
    }

    public static final double d(long j6) {
        return ((j6 >>> 11) * ((double) 2048)) + (j6 & 2047);
    }

    public static final String e(int i5, long j6) {
        if (j6 >= 0) {
            AbstractC4542b.a(i5);
            String string = Long.toString(j6, i5);
            kotlin.jvm.internal.m.d(string, "toString(...)");
            return string;
        }
        long j10 = i5;
        long j11 = ((j6 >>> 1) / j10) << 1;
        long j12 = j6 - (j11 * j10);
        if (j12 >= j10) {
            j12 -= j10;
            j11++;
        }
        AbstractC4542b.a(i5);
        String string2 = Long.toString(j11, i5);
        kotlin.jvm.internal.m.d(string2, "toString(...)");
        AbstractC4542b.a(i5);
        String string3 = Long.toString(j12, i5);
        kotlin.jvm.internal.m.d(string3, "toString(...)");
        return string2.concat(string3);
    }
}
