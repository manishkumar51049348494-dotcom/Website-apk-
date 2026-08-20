package M0;

import Ec.C0349g0;
import Gc.C0716v7;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.C1455v;
import R0.InterfaceC1436l;
import T1.C1581g;
import X1.AbstractC1718v;
import b2.C2035b;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import f2.C3504a;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import java.util.Map;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public abstract class h3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1455v f13493a = new C1455v(new C0716v7(28));

    public static final void a(T1.O o10, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(15327438);
        int i11 = (i10.f(o10) ? 4 : 2) | i5;
        if ((i5 & 48) == 0) {
            i11 |= i10.h(nVar) ? 32 : 16;
        }
        if (i10.S(i11 & 1, (i11 & 19) != 18)) {
            C1455v c1455v = f13493a;
            R0.r.a(c1455v.a(((T1.O) i10.j(c1455v)).d(o10)), nVar, i10, (i11 & 112) | 8);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0349g0(o10, nVar, i5, 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:155:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(java.lang.String r30, i1.InterfaceC3789r r31, long r32, long r34, X1.I r36, long r37, f2.k r39, long r40, int r42, boolean r43, int r44, int r45, fg.InterfaceC3551k r46, T1.O r47, R0.InterfaceC1436l r48, int r49, int r50, int r51) {
        /*
            Method dump skipped, instruction units count: 688
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.h3.b(java.lang.String, i1.r, long, long, X1.I, long, f2.k, long, int, boolean, int, int, fg.k, T1.O, R0.l, int, int, int):void");
    }

    public static final void c(final C1581g c1581g, final InterfaceC3789r interfaceC3789r, long j6, long j10, long j11, long j12, int i5, boolean z10, int i10, int i11, Map map, InterfaceC3551k interfaceC3551k, T1.O o10, InterfaceC1436l interfaceC1436l, final int i12, final int i13, final int i14) {
        int i15;
        T1.O o11;
        final long j13;
        final long j14;
        final long j15;
        final int i16;
        final boolean z11;
        final int i17;
        final int i18;
        final InterfaceC3551k interfaceC3551k2;
        final T1.O o12;
        final long j16;
        final Map map2;
        long j17;
        int i19;
        Map map3;
        int i20;
        T1.O o13;
        InterfaceC3551k interfaceC3551k3;
        int i21;
        long j18;
        long j19;
        boolean z12;
        int i22;
        long j20;
        R0.I i23 = (R0.I) interfaceC1436l;
        i23.d0(2027001676);
        if ((i12 & 6) == 0) {
            i15 = i12 | (i23.f(c1581g) ? 4 : 2);
        } else {
            i15 = i12;
        }
        if ((i12 & 48) == 0) {
            i15 |= i23.f(interfaceC3789r) ? 32 : 16;
        }
        int i24 = i15 | 920350080;
        int i25 = i13 | 1797558;
        if ((i13 & 12582912) == 0) {
            if ((i14 & 131072) == 0) {
                o11 = o10;
                int i26 = i23.f(o11) ? 8388608 : 4194304;
                i25 |= i26;
            } else {
                o11 = o10;
            }
            i25 |= i26;
        } else {
            o11 = o10;
        }
        if (i23.S(i24 & 1, ((306783379 & i24) == 306783378 && (4793491 & i25) == 4793490) ? false : true)) {
            i23.X();
            if ((i12 & 1) == 0 || i23.B()) {
                j17 = C4613w.m;
                long j21 = h2.o.f33894c;
                Object objP = i23.P();
                if (objP == C1434k.f18222a) {
                    objP = new G(9);
                    i23.m0(objP);
                }
                InterfaceC3551k interfaceC3551k4 = (InterfaceC3551k) objP;
                int i27 = i14 & 131072;
                i19 = Integer.MAX_VALUE;
                map3 = Qf.t.f17912X;
                if (i27 != 0) {
                    o11 = (T1.O) i23.j(f13493a);
                    i25 &= -29360129;
                }
                i20 = i25;
                o13 = o11;
                interfaceC3551k3 = interfaceC3551k4;
                i21 = 1;
                j18 = j21;
                j19 = j18;
                z12 = true;
                i22 = 1;
                j20 = j19;
            } else {
                i23.V();
                if ((i14 & 131072) != 0) {
                    i25 &= -29360129;
                }
                j17 = j6;
                j19 = j11;
                j20 = j12;
                z12 = z10;
                i19 = i10;
                i22 = i11;
                map3 = map;
                interfaceC3551k3 = interfaceC3551k;
                i20 = i25;
                o13 = o11;
                j18 = j10;
                i21 = i5;
            }
            i23.q();
            int i28 = i24 << 3;
            int i29 = i20 << 3;
            T1.O o14 = o13;
            long j22 = j17;
            int i30 = i21;
            boolean z13 = z12;
            int i31 = i19;
            Map map4 = map3;
            InterfaceC3551k interfaceC3551k5 = interfaceC3551k3;
            e(c1581g, interfaceC3789r, j22, j18, j19, j20, i30, z13, i31, i22, map4, interfaceC3551k5, o14, i23, (i24 & 14) | 3072 | (i24 & 112) | (i24 & 896) | (i28 & 57344) | (i28 & 458752) | (i28 & 3670016) | (i28 & 29360128) | (i28 & 234881024) | (i28 & 1879048192), ((i24 >> 27) & 14) | (i29 & 112) | (i29 & 896) | (i29 & 7168) | (i29 & 57344) | (i29 & 458752) | (i29 & 3670016) | (i29 & 29360128) | (i29 & 234881024));
            interfaceC3551k2 = interfaceC3551k5;
            o12 = o14;
            i23 = i23;
            i17 = i31;
            i18 = i22;
            map2 = map4;
            i16 = i30;
            z11 = z13;
            j15 = j20;
            j14 = j19;
            j13 = j18;
            j16 = j22;
        } else {
            i23.V();
            j13 = j10;
            j14 = j11;
            j15 = j12;
            i16 = i5;
            z11 = z10;
            i17 = i10;
            i18 = i11;
            interfaceC3551k2 = interfaceC3551k;
            o12 = o11;
            j16 = j6;
            map2 = map;
        }
        C1452t0 c1452t0T = i23.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n() { // from class: M0.e3
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(i12 | 1);
                    int iH2 = R0.r.H(i13);
                    h3.c(c1581g, interfaceC3789r, j16, j13, j14, j15, i16, z11, i17, i18, map2, interfaceC3551k2, o12, (InterfaceC1436l) obj, iH, iH2, i14);
                    return Pf.B.f16689a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:254:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void d(java.lang.String r40, i1.InterfaceC3789r r41, long r42, long r44, X1.I r46, long r47, f2.k r49, long r50, int r52, boolean r53, int r54, int r55, fg.InterfaceC3551k r56, T1.O r57, R0.InterfaceC1436l r58, int r59, int r60, int r61) {
        /*
            Method dump skipped, instruction units count: 935
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.h3.d(java.lang.String, i1.r, long, long, X1.I, long, f2.k, long, int, boolean, int, int, fg.k, T1.O, R0.l, int, int, int):void");
    }

    public static final void e(final C1581g c1581g, final InterfaceC3789r interfaceC3789r, final long j6, final long j10, final long j11, final long j12, final int i5, final boolean z10, final int i10, final int i11, final Map map, final InterfaceC3551k interfaceC3551k, final T1.O o10, InterfaceC1436l interfaceC1436l, final int i12, final int i13) {
        int i14;
        int i15;
        int i16;
        boolean z11;
        int i17;
        long j13;
        R0.I i18 = (R0.I) interfaceC1436l;
        i18.d0(292247417);
        if ((i12 & 6) == 0) {
            i14 = (i18.f(c1581g) ? 4 : 2) | i12;
        } else {
            i14 = i12;
        }
        if ((i12 & 48) == 0) {
            i14 |= i18.f(interfaceC3789r) ? 32 : 16;
        }
        if ((i12 & 384) == 0) {
            i14 |= i18.e(j6) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i12 & 3072) == 0) {
            i14 |= i18.h(null) ? 2048 : 1024;
        }
        if ((i12 & 24576) == 0) {
            i14 |= i18.e(j10) ? 16384 : 8192;
        }
        int i19 = i12 & 196608;
        int i20 = ETagPayloadStore.CHUNK_CHARS;
        if (i19 == 0) {
            i14 |= i18.f(null) ? 131072 : 65536;
        }
        if ((i12 & 1572864) == 0) {
            i14 |= i18.f(null) ? 1048576 : 524288;
        }
        if ((i12 & 12582912) == 0) {
            i14 |= i18.f(null) ? 8388608 : 4194304;
        }
        if ((i12 & 100663296) == 0) {
            i14 |= i18.e(j11) ? 67108864 : 33554432;
        }
        if ((i12 & 805306368) == 0) {
            i14 |= i18.f(null) ? 536870912 : 268435456;
        }
        if ((i13 & 6) == 0) {
            i15 = (i18.f(null) ? 4 : 2) | i13;
        } else {
            i15 = i13;
        }
        if ((i13 & 48) == 0) {
            i15 |= i18.e(j12) ? 32 : 16;
        }
        if ((i13 & 384) == 0) {
            i16 = i5;
            i15 |= i18.d(i16) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        } else {
            i16 = i5;
        }
        if ((i13 & 3072) == 0) {
            z11 = z10;
            i15 |= i18.g(z11) ? 2048 : 1024;
        } else {
            z11 = z10;
        }
        if ((i13 & 24576) == 0) {
            i15 |= i18.d(i10) ? 16384 : 8192;
        }
        if ((i13 & 196608) == 0) {
            if (i18.d(i11)) {
                i20 = 131072;
            }
            i15 |= i20;
        }
        if ((i13 & 1572864) == 0) {
            i15 |= i18.h(map) ? 1048576 : 524288;
        }
        if ((i13 & 12582912) == 0) {
            i15 |= i18.h(interfaceC3551k) ? 8388608 : 4194304;
        }
        if ((i13 & 100663296) == 0) {
            i15 |= i18.f(o10) ? 67108864 : 33554432;
        }
        if (i18.S(i14 & 1, ((i14 & 306783379) == 306783378 && (38347923 & i15) == 38347922) ? false : true)) {
            i18.X();
            if ((i12 & 1) != 0 && !i18.B()) {
                i18.V();
            }
            i18.q();
            i18.b0(1676919644);
            if (j6 != 16) {
                j13 = j6;
                i17 = i14;
            } else {
                i18.b0(1676920417);
                long jB = o10.b();
                if (jB != 16) {
                    i17 = i14;
                } else {
                    i17 = i14;
                    jB = ((C4613w) i18.j(AbstractC1090a0.f13248a)).f38570a;
                }
                i18.p(false);
                j13 = jB;
            }
            i18.p(false);
            long j14 = ((P) i18.j(Q.f13030a)).f12980a;
            boolean zE = i18.e(j14);
            Object objP = i18.P();
            C1420d c1420d = C1434k.f18222a;
            if (zE || objP == c1420d) {
                objP = new T1.M(new T1.G(j14, 0L, (X1.I) null, (X1.C) null, (X1.D) null, (AbstractC1718v) null, (String) null, 0L, (C3504a) null, (f2.p) null, (C2035b) null, 0L, f2.l.f33275c, (p1.Y) null, 61438), null, null, null);
                i18.m0(objP);
            }
            T1.M m = (T1.M) objP;
            boolean zF = ((i17 & 14) == 4) | i18.f(m);
            Object objP2 = i18.P();
            if (zF || objP2 == c1420d) {
                objP2 = c1581g.b(new Bd.a(m, 18));
                i18.m0(objP2);
            }
            int i21 = i15 << 6;
            x0.P.a((C1581g) objP2, interfaceC3789r, T1.O.e(o10, j13, j10, null, j11, 0, j12, 16609104), interfaceC3551k, i16, z11, i10, i11, map, i18, (i17 & 112) | ((i15 >> 12) & 7168) | (57344 & i21) | (458752 & i21) | (3670016 & i21) | (29360128 & i21) | (i21 & 234881024), (i17 >> 9) & 14);
        } else {
            i18.V();
        }
        C1452t0 c1452t0T = i18.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n() { // from class: M0.g3
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(i12 | 1);
                    int iH2 = R0.r.H(i13);
                    h3.e(c1581g, interfaceC3789r, j6, j10, j11, j12, i5, z10, i10, i11, map, interfaceC3551k, o10, (InterfaceC1436l) obj, iH, iH2);
                    return Pf.B.f16689a;
                }
            };
        }
    }
}
