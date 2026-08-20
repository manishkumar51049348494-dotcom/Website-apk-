package u8;

import A8.C0194p;
import C1.C0290d;
import Ec.C0349g0;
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
import android.content.res.Configuration;
import android.graphics.Color;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import i0.C3709N0;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.List;
import m0.InterfaceC4275l;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4515w;
import o1.C4519a;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: renamed from: u8.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5291c0 {
    public static final void a(dd.y yVar, dd.k kVar, InterfaceC1436l interfaceC1436l, int i5) {
        dd.k kVar2;
        String str;
        C3781j c3781j;
        InterfaceC1417b0 interfaceC1417b0;
        InterfaceC3789r interfaceC3789rG;
        InterfaceC3789r interfaceC3789rG2;
        boolean z10;
        C3781j c3781j2;
        InterfaceC3789r interfaceC3789rS;
        R0.I i10;
        C3786o c3786o;
        String str2;
        String str3;
        String str4;
        int i11;
        boolean z11;
        boolean z12;
        R0.I i12;
        C3786o c3786o2;
        String str5;
        String str6;
        String str7;
        boolean z13;
        boolean z14;
        boolean z15;
        dd.y multiPurposeModalVm = yVar;
        C3781j c3781j3 = C3773b.f34383Z;
        C3781j c3781j4 = C3773b.f34385j0;
        C3781j c3781j5 = C3773b.f34381X;
        kotlin.jvm.internal.m.e(multiPurposeModalVm, "multiPurposeModalVm");
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(244172038);
        int i14 = i5 | (i13.h(multiPurposeModalVm) ? 4 : 2) | (i13.h(kVar) ? 32 : 16);
        if (i13.S(i14 & 1, (i14 & 19) != 18)) {
            Configuration configuration = (Configuration) i13.j(AndroidCompositionLocals_androidKt.f25915a);
            AbstractC5341h5 abstractC5341h5D = AbstractC5332g5.d(i13);
            C3709N0 c3709n0V = AbstractC3771z.v(i13);
            if (kVar == null) {
                i13.b0(-1544921008);
                i13.p(false);
                kVar2 = kVar;
            } else {
                String str8 = kVar.f32842l;
                String str9 = kVar.f32839i;
                String str10 = kVar.f32833c;
                String str11 = kVar.f32836f;
                i13.b0(-1544921007);
                int i15 = kotlin.jvm.internal.m.a(str11, "LEFT") ? 1 : kotlin.jvm.internal.m.a(str11, "CENTER") ? 3 : 2;
                InterfaceC1417b0 interfaceC1417b0M = R0.r.m(multiPurposeModalVm.f32870d, i13);
                boolean zA = kotlin.jvm.internal.m.a(kVar.f32831a, "POPUP");
                boolean zF = i13.f(configuration);
                Object objP = i13.P();
                C1420d c1420d = C1434k.f18222a;
                if (zF || objP == c1420d) {
                    objP = R0.r.y(new h2.f(configuration.screenHeightDp * 0.7f));
                    i13.m0(objP);
                }
                InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objP;
                p1.V v10 = AbstractC4585F.f38456b;
                String str12 = str11;
                C3786o c3786o3 = C3786o.f34408X;
                if (zA) {
                    i13.b0(167441950);
                    str = str8;
                    c3781j = c3781j3;
                    interfaceC1417b0 = interfaceC1417b0M;
                    InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(o0.z0.f38051c, C4613w.b(0.5f, C4613w.f38559b), v10);
                    boolean zH = i13.h(kVar) | i13.h(multiPurposeModalVm);
                    Object objP2 = i13.P();
                    if (zH || objP2 == c1420d) {
                        objP2 = new b3.b(10, kVar, multiPurposeModalVm);
                        i13.m0(objP2);
                    }
                    interfaceC3789rG = AbstractC3771z.o(interfaceC3789rH, false, null, (InterfaceC3541a) objP2, 15);
                    i13.p(false);
                } else {
                    str = str8;
                    c3781j = c3781j3;
                    interfaceC1417b0 = interfaceC1417b0M;
                    i13.b0(895886513);
                    i13.p(false);
                    interfaceC3789rG = o0.z0.g(o0.z0.d(c3786o3, 1.0f), 0.0f, ((h2.f) interfaceC1417b02.getValue()).f33879X, 1);
                }
                float f3 = abstractC5341h5D.equals(Ic.b.f9950a) ? 0.8f : abstractC5341h5D.equals(Ic.a.f9949a) ? 0.6f : 0.9f;
                if (zA) {
                    interfaceC3789rG2 = m1.h.c(o0.z0.s(o0.z0.g(o0.z0.d(c3786o3, f3), 0.0f, ((h2.f) interfaceC1417b02.getValue()).f33879X, 1), null, 3), w0.g.d((kVar.f32834d != null ? r11.intValue() : 12) * 3));
                } else {
                    interfaceC3789rG2 = o0.z0.g(o0.z0.d(c3786o3, 1.0f), 150, 0.0f, 2);
                }
                if (((Boolean) interfaceC1417b0.getValue()).booleanValue()) {
                    i13.b0(167475837);
                    G1.V vD = AbstractC4506r.d(c3781j5, false);
                    int iHashCode = Long.hashCode(i13.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i13.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i13, interfaceC3789rG);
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
                    C0854e c0854e3 = C0856f.f9381f;
                    R0.r.F(i13, c0854e3, numValueOf);
                    C0852d c0852d = C0856f.f9382g;
                    R0.r.B(i13, c0852d);
                    C0854e c0854e4 = C0856f.f9378c;
                    R0.r.F(i13, c0854e4, interfaceC3789rC);
                    if (zA) {
                        interfaceC3789rS = o0.z0.f38051c;
                        c3781j2 = c3781j5;
                    } else {
                        c3781j2 = c3781j5;
                        interfaceC3789rS = o0.z0.s(c3786o3, null, 3);
                    }
                    G1.V vD2 = AbstractC4506r.d(zA ? c3781j4 : C3773b.f34382Y, false);
                    int iHashCode2 = Long.hashCode(i13.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L2 = i13.l();
                    InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i13, interfaceC3789rS);
                    i13.f0();
                    if (i13.f18090S) {
                        i13.k(a9);
                    } else {
                        i13.p0();
                    }
                    R0.r.F(i13, c0854e, vD2);
                    R0.r.F(i13, c0854e2, interfaceC1443o0L2);
                    com.google.crypto.tink.shaded.protobuf.S.p(iHashCode2, i13, c0854e3, i13, c0852d);
                    R0.r.F(i13, c0854e4, interfaceC3789rC2);
                    G1.V vD3 = AbstractC4506r.d(c3781j4, false);
                    int iHashCode3 = Long.hashCode(i13.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L3 = i13.l();
                    InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i13, c3786o3);
                    i13.f0();
                    if (i13.f18090S) {
                        i13.k(a9);
                    } else {
                        i13.p0();
                    }
                    R0.r.F(i13, c0854e, vD3);
                    R0.r.F(i13, c0854e2, interfaceC1443o0L3);
                    com.google.crypto.tink.shaded.protobuf.S.p(iHashCode3, i13, c0854e3, i13, c0852d);
                    R0.r.F(i13, c0854e4, interfaceC3789rC3);
                    InterfaceC3789r interfaceC3789rZ = AbstractC3771z.z(AbstractC3771z.h(interfaceC3789rG2, AbstractC4585F.c(Color.parseColor(str10 == null ? "#ffffff" : str10)), v10), c3709n0V, 14);
                    Object objP3 = i13.P();
                    if (objP3 == c1420d) {
                        objP3 = com.google.crypto.tink.shaded.protobuf.S.m(i13);
                    }
                    InterfaceC4275l interfaceC4275l = (InterfaceC4275l) objP3;
                    Object objP4 = i13.P();
                    if (objP4 == c1420d) {
                        objP4 = new M0.B3(21);
                        i13.m0(objP4);
                    }
                    InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(AbstractC3771z.m(interfaceC3789rZ, interfaceC4275l, null, false, null, (InterfaceC3541a) objP4, 28), 13);
                    C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.g(10), C3773b.f34393r0, i13, 6);
                    int iHashCode4 = Long.hashCode(i13.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L4 = i13.l();
                    InterfaceC3789r interfaceC3789rC4 = AbstractC3772a.c(i13, interfaceC3789rV);
                    i13.f0();
                    if (i13.f18090S) {
                        i13.k(a9);
                    } else {
                        i13.p0();
                    }
                    R0.r.F(i13, c0854e, c4431bA);
                    R0.r.F(i13, c0854e2, interfaceC1443o0L4);
                    com.google.crypto.tink.shaded.protobuf.S.p(iHashCode4, i13, c0854e3, i13, c0852d);
                    R0.r.F(i13, c0854e4, interfaceC3789rC4);
                    dd.k kVar3 = kVar;
                    List<dd.g> list = kVar3.f32832b;
                    if (list == null) {
                        i13.b0(-995808391);
                        i13.p(false);
                        i10 = i13;
                        c3786o = c3786o3;
                        str3 = str;
                        str4 = str12;
                        i11 = 16;
                        z12 = true;
                        z11 = false;
                        str2 = str9;
                    } else {
                        i13.b0(-995808390);
                        for (dd.g gVar : list) {
                            dd.d dVar = gVar.f32821a;
                            String str13 = gVar.f32823c;
                            String str14 = gVar.f32822b;
                            int i16 = dVar == null ? -1 : ed.f.f33050a[dVar.ordinal()];
                            if (i16 == 1) {
                                i12 = i13;
                                c3786o2 = c3786o3;
                                str5 = str9;
                                str6 = str;
                                str7 = str12;
                                i12.b0(-392169030);
                                if (str14 == null) {
                                    i12.b0(-392114471);
                                } else {
                                    i12.b0(-392114470);
                                    Z.a(str14, new T1.O(AbstractC5332g5.e(str13), J0.b(17), X1.I.f23164q0, null, 0L, i15, 0L, 16744440), 0, i12, 0, 4);
                                }
                                i12.p(false);
                                i12.p(false);
                            } else if (i16 != 2) {
                                if (i16 == 3) {
                                    z14 = false;
                                    i13.b0(-390646279);
                                    str6 = str;
                                    Y.a(yVar, gVar.f32825e, gVar.f32822b, gVar.f32823c, kVar, gVar, i13, i14 & 14);
                                    i13.p(false);
                                    c3786o2 = c3786o3;
                                    str5 = str9;
                                } else if (i16 != 4) {
                                    i13.b0(-389513756);
                                    i13.p(false);
                                    c3786o2 = c3786o3;
                                    str6 = str;
                                    str7 = str12;
                                    i12 = i13;
                                    str5 = str9;
                                } else {
                                    i13.b0(-390081273);
                                    if (gVar.f32826f != null) {
                                        z15 = true;
                                        if (!r0.isEmpty()) {
                                            i13.b0(-389958482);
                                            String str15 = kVar3.f32839i;
                                            List list2 = gVar.f32826f;
                                            R0.I i17 = i13;
                                            W.a(yVar, list2, null, str15, kVar3, i17, i14 & 14);
                                            i13 = i17;
                                            z14 = false;
                                        }
                                        i13.p(z14);
                                        i13.p(z14);
                                        c3786o2 = c3786o3;
                                        str5 = str9;
                                        str6 = str;
                                    } else {
                                        z15 = true;
                                    }
                                    z14 = false;
                                    i13.b0(-397050042);
                                    i13.p(z14);
                                    i13.p(z14);
                                    c3786o2 = c3786o3;
                                    str5 = str9;
                                    str6 = str;
                                }
                                str7 = str12;
                                i12 = i13;
                            } else {
                                str6 = str;
                                i13.b0(-391363092);
                                if (str14 == null) {
                                    i13.b0(-391308533);
                                    i13.p(false);
                                    c3786o2 = c3786o3;
                                    str7 = str12;
                                    i12 = i13;
                                    z13 = false;
                                    str5 = str9;
                                } else {
                                    i13.b0(-391308532);
                                    c3786o2 = c3786o3;
                                    str7 = str12;
                                    i12 = i13;
                                    z13 = false;
                                    str5 = str9;
                                    Z.a(str14, new T1.O(AbstractC5332g5.e(str13), J0.b(15), null, null, 0L, i15, 0L, 16744444), 0, i12, 0, 4);
                                    i12.p(false);
                                }
                                i12.p(z13);
                            }
                            kVar3 = kVar;
                            str9 = str5;
                            str12 = str7;
                            c3786o3 = c3786o2;
                            i13 = i12;
                            str = str6;
                        }
                        i10 = i13;
                        c3786o = c3786o3;
                        str2 = str9;
                        str3 = str;
                        str4 = str12;
                        i11 = 16;
                        z11 = false;
                        z12 = true;
                        i10.p(false);
                    }
                    i10.p(z12);
                    C4515w c4515w = C4515w.f38038a;
                    if (zA && kotlin.jvm.internal.m.a(str2, "OUTSIDE")) {
                        i10.b0(1389164000);
                        InterfaceC3789r interfaceC3789rA = c4515w.a(c3786o, c3781j);
                        float f8 = 12;
                        InterfaceC3789r interfaceC3789rR = AbstractC4478d.r(interfaceC3789rA, f8, -f8);
                        G1.V vD4 = AbstractC4506r.d(c3781j2, z11);
                        int iHashCode5 = Long.hashCode(i10.f18091T);
                        InterfaceC1443o0 interfaceC1443o0L5 = i10.l();
                        InterfaceC3789r interfaceC3789rC5 = AbstractC3772a.c(i10, interfaceC3789rR);
                        InterfaceC0858g.D.getClass();
                        I1.A a10 = C0856f.f9377b;
                        i10.f0();
                        if (i10.f18090S) {
                            i10.k(a10);
                        } else {
                            i10.p0();
                        }
                        R0.r.F(i10, C0856f.f9380e, vD4);
                        R0.r.F(i10, C0856f.f9379d, interfaceC1443o0L5);
                        R0.r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode5));
                        R0.r.B(i10, C0856f.f9382g);
                        R0.r.F(i10, C0856f.f9378c, interfaceC3789rC5);
                        kVar2 = kVar;
                        z10 = z11;
                        i13 = i10;
                        X.a(0, AbstractC5332g5.e(str10), AbstractC5332g5.e(str3), yVar, i13, (i14 << 9) & 7168, 1);
                        i13.p(z12);
                        i13.p(z10);
                        multiPurposeModalVm = yVar;
                    } else {
                        kVar2 = kVar;
                        z10 = z11;
                        i13 = i10;
                        C3781j c3781j6 = c3781j;
                        C3781j c3781j7 = c3781j2;
                        if (kotlin.jvm.internal.m.a(str2, "INSIDE")) {
                            i13.b0(1389768748);
                            InterfaceC3789r interfaceC3789rV2 = AbstractC4478d.v(c4515w.a(c3786o, kotlin.jvm.internal.m.a(str4, "RIGHT") ? c3781j7 : c3781j6), i11);
                            G1.V vD5 = AbstractC4506r.d(c3781j7, z10);
                            int iHashCode6 = Long.hashCode(i13.f18091T);
                            InterfaceC1443o0 interfaceC1443o0L6 = i13.l();
                            InterfaceC3789r interfaceC3789rC6 = AbstractC3772a.c(i13, interfaceC3789rV2);
                            InterfaceC0858g.D.getClass();
                            I1.A a11 = C0856f.f9377b;
                            i13.f0();
                            if (i13.f18090S) {
                                i13.k(a11);
                            } else {
                                i13.p0();
                            }
                            R0.r.F(i13, C0856f.f9380e, vD5);
                            R0.r.F(i13, C0856f.f9379d, interfaceC1443o0L6);
                            R0.r.F(i13, C0856f.f9381f, Integer.valueOf(iHashCode6));
                            R0.r.B(i13, C0856f.f9382g);
                            R0.r.F(i13, C0856f.f9378c, interfaceC3789rC6);
                            X.a(30, AbstractC5332g5.e(str10), AbstractC5332g5.e(str3), yVar, i13, ((i14 << 9) & 7168) | 6, 0);
                            multiPurposeModalVm = yVar;
                            i13.p(z12);
                        } else {
                            multiPurposeModalVm = yVar;
                            i13.b0(1381433964);
                        }
                        i13.p(z10);
                    }
                    i13.p(z12);
                    i13.p(z12);
                    i13.p(z12);
                } else {
                    z10 = false;
                    multiPurposeModalVm = yVar;
                    kVar2 = kVar;
                    i13.b0(892934073);
                }
                i13.p(z10);
                i13.p(z10);
            }
        } else {
            kVar2 = kVar;
            i13.V();
        }
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0349g0(multiPurposeModalVm, kVar2, i5, 9);
        }
    }

    public static final void b(I7.j jVar, C1.y yVar, long j6) {
        C0194p c0194p = (C0194p) jVar.f9934Y;
        c0194p.getClass();
        D1.d dVar = (D1.d) c0194p.f914Z;
        D1.d dVar2 = (D1.d) c0194p.f913Y;
        boolean zB = C1.x.b(yVar);
        long j10 = yVar.f3504b;
        if (zB) {
            D1.a[] aVarArr = dVar2.f3825d;
            Qf.m.r(0, aVarArr.length, null, aVarArr);
            dVar2.f3826e = 0;
            D1.a[] aVarArr2 = dVar.f3825d;
            Qf.m.r(0, aVarArr2.length, null, aVarArr2);
            dVar.f3826e = 0;
            c0194p.f912X = 0L;
        }
        if (!C1.x.d(yVar)) {
            List list = yVar.m;
            if (list == null) {
                list = Qf.s.f17911X;
            }
            int i5 = 0;
            for (int size = list.size(); i5 < size; size = size) {
                C0290d c0290d = (C0290d) list.get(i5);
                c0194p.f(c0290d.f3444a, C4519a.e(c0290d.f3448e, j6));
                i5++;
            }
            c0194p.f(j10, C4519a.e(yVar.n, j6));
        }
        if (C1.x.d(yVar) && j10 - c0194p.f912X > 40) {
            D1.a[] aVarArr3 = dVar2.f3825d;
            Qf.m.r(0, aVarArr3.length, null, aVarArr3);
            dVar2.f3826e = 0;
            D1.a[] aVarArr4 = dVar.f3825d;
            Qf.m.r(0, aVarArr4.length, null, aVarArr4);
            dVar.f3826e = 0;
            c0194p.f912X = 0L;
        }
        c0194p.f912X = j10;
    }

    public static final float c(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f3 = 0.0f;
        for (int i5 = 0; i5 < length; i5++) {
            f3 += fArr[i5] * fArr2[i5];
        }
        return f3;
    }

    public static final void d(float[] fArr, float[] fArr2, int i5, float[] fArr3) {
        if (i5 == 0) {
            F1.a.a("At least one point must be provided");
        }
        int i10 = 2 >= i5 ? i5 - 1 : 2;
        int i11 = i10 + 1;
        float[][] fArr4 = new float[i11][];
        for (int i12 = 0; i12 < i11; i12++) {
            fArr4[i12] = new float[i5];
        }
        for (int i13 = 0; i13 < i5; i13++) {
            fArr4[0][i13] = 1.0f;
            for (int i14 = 1; i14 < i11; i14++) {
                fArr4[i14][i13] = fArr4[i14 - 1][i13] * fArr[i13];
            }
        }
        float[][] fArr5 = new float[i11][];
        for (int i15 = 0; i15 < i11; i15++) {
            fArr5[i15] = new float[i5];
        }
        float[][] fArr6 = new float[i11][];
        for (int i16 = 0; i16 < i11; i16++) {
            fArr6[i16] = new float[i11];
        }
        int i17 = 0;
        while (i17 < i11) {
            float[] destination = fArr5[i17];
            float[] fArr7 = fArr4[i17];
            kotlin.jvm.internal.m.e(fArr7, "<this>");
            kotlin.jvm.internal.m.e(destination, "destination");
            System.arraycopy(fArr7, 0, destination, 0, i5);
            for (int i18 = 0; i18 < i17; i18++) {
                float[] fArr8 = fArr5[i18];
                float fC = c(destination, fArr8);
                for (int i19 = 0; i19 < i5; i19++) {
                    destination[i19] = destination[i19] - (fArr8[i19] * fC);
                }
            }
            float fSqrt = (float) Math.sqrt(c(destination, destination));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f3 = 1.0f / fSqrt;
            for (int i20 = 0; i20 < i5; i20++) {
                destination[i20] = destination[i20] * f3;
            }
            float[] fArr9 = fArr6[i17];
            int i21 = 0;
            while (i21 < i11) {
                fArr9[i21] = i21 < i17 ? 0.0f : c(destination, fArr4[i21]);
                i21++;
            }
            i17++;
        }
        for (int i22 = i10; -1 < i22; i22--) {
            float fC2 = c(fArr5[i22], fArr2);
            float[] fArr10 = fArr6[i22];
            int i23 = i22 + 1;
            if (i23 <= i10) {
                int i24 = i10;
                while (true) {
                    fC2 -= fArr10[i24] * fArr3[i24];
                    if (i24 != i23) {
                        i24--;
                    }
                }
            }
            fArr3[i22] = fC2 / fArr10[i22];
        }
    }
}
