package M0;

import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Q0.EnumC1379l;
import R0.C1434k;
import R0.C1450s0;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public abstract class M2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f12908d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final float f12910f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f12905a = 600;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f12906b = 30;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f12907c = 16;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float f12909e = 6;

    static {
        float f3 = 8;
        f12908d = f3;
        f12910f = f3;
    }

    public static final void a(final C2026d c2026d, fg.n nVar, fg.n nVar2, final T1.O o10, final long j6, long j10, InterfaceC1436l interfaceC1436l, final int i5) {
        fg.n nVar3;
        fg.n nVar4;
        C3781j c3781j;
        boolean z10;
        int i10;
        boolean z11;
        final long j11 = j10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-931325388);
        int i12 = i5 | (i11.h(c2026d) ? 4 : 2) | (i11.h(nVar) ? 32 : 16) | (i11.h(nVar2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i11.f(o10) ? 2048 : 1024) | (i11.e(j6) ? 16384 : 8192) | (i11.e(j11) ? 131072 : ETagPayloadStore.CHUNK_CHARS);
        if (i11.S(i12 & 1, (74899 & i12) != 74898)) {
            float f3 = nVar2 == null ? f12908d : 0;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(c3786o, f12907c, 0.0f, f3, 0.0f, 10);
            Object objP = i11.P();
            if (objP == C1434k.f18222a) {
                objP = new C1128j(1);
                i11.m0(objP);
            }
            G1.V v10 = (G1.V) objP;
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
            R0.r.F(i11, c0854e, v10);
            C0854e c0854e2 = C0856f.f9379d;
            R0.r.F(i11, c0854e2, interfaceC1443o0L);
            C0854e c0854e3 = C0856f.f9381f;
            if (i11.f18090S || !kotlin.jvm.internal.m.a(i11.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i11, iHashCode, c0854e3);
            }
            C0854e c0854e4 = C0856f.f9378c;
            R0.r.F(i11, c0854e4, interfaceC3789rC);
            InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(G1.B.m(c3786o, "text"), 0.0f, f12909e, 1);
            C3781j c3781j2 = C3773b.f34381X;
            G1.V vD = AbstractC4506r.d(c3781j2, false);
            int iHashCode2 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rX);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            R0.r.F(i11, c0854e, vD);
            R0.r.F(i11, c0854e2, interfaceC1443o0L2);
            if (i11.f18090S || !kotlin.jvm.internal.m.a(i11.P(), Integer.valueOf(iHashCode2))) {
                Ka.a.o(iHashCode2, i11, iHashCode2, c0854e3);
            }
            R0.r.F(i11, c0854e4, interfaceC3789rC2);
            c2026d.invoke(i11, Integer.valueOf(i12 & 14));
            i11.p(true);
            if (nVar != null) {
                i11.b0(-1014168049);
                InterfaceC3789r interfaceC3789rM = G1.B.m(c3786o, "action");
                G1.V vD2 = AbstractC4506r.d(c3781j2, false);
                c3781j = c3781j2;
                i10 = 8;
                int iHashCode3 = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L3 = i11.l();
                InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i11, interfaceC3789rM);
                i11.f0();
                if (i11.f18090S) {
                    i11.k(a9);
                } else {
                    i11.p0();
                }
                R0.r.F(i11, c0854e, vD2);
                R0.r.F(i11, c0854e2, interfaceC1443o0L3);
                if (i11.f18090S || !kotlin.jvm.internal.m.a(i11.P(), Integer.valueOf(iHashCode3))) {
                    Ka.a.o(iHashCode3, i11, iHashCode3, c0854e3);
                }
                R0.r.F(i11, c0854e4, interfaceC3789rC3);
                nVar3 = nVar;
                R0.r.b(new C1450s0[]{AbstractC1090a0.f13248a.a(new C4613w(j6)), h3.f13493a.a(o10)}, nVar3, i11, 8 | (i12 & 112));
                i11.p(true);
                z10 = false;
                i11.p(false);
            } else {
                nVar3 = nVar;
                c3781j = c3781j2;
                z10 = false;
                i10 = 8;
                i11.b0(-1013852841);
                i11.p(false);
            }
            if (nVar2 != null) {
                i11.b0(-1013804481);
                InterfaceC3789r interfaceC3789rM2 = G1.B.m(c3786o, "dismissAction");
                G1.V vD3 = AbstractC4506r.d(c3781j, z10);
                int iHashCode4 = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L4 = i11.l();
                InterfaceC3789r interfaceC3789rC4 = AbstractC3772a.c(i11, interfaceC3789rM2);
                i11.f0();
                if (i11.f18090S) {
                    i11.k(a9);
                } else {
                    i11.p0();
                }
                R0.r.F(i11, c0854e, vD3);
                R0.r.F(i11, c0854e2, interfaceC1443o0L4);
                if (i11.f18090S || !kotlin.jvm.internal.m.a(i11.P(), Integer.valueOf(iHashCode4))) {
                    Ka.a.o(iHashCode4, i11, iHashCode4, c0854e3);
                }
                R0.r.F(i11, c0854e4, interfaceC3789rC4);
                j11 = j10;
                int i13 = i10 | ((i12 >> 3) & 112);
                nVar4 = nVar2;
                R0.r.a(AbstractC1090a0.f13248a.a(new C4613w(j11)), nVar4, i11, i13);
                z11 = true;
                i11.p(true);
                i11.p(false);
            } else {
                nVar4 = nVar2;
                j11 = j10;
                z11 = true;
                i11.b0(-1013535401);
                i11.p(z10);
            }
            i11.p(z11);
        } else {
            nVar3 = nVar;
            nVar4 = nVar2;
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            final fg.n nVar5 = nVar4;
            final fg.n nVar6 = nVar3;
            c1452t0T.f18296d = new fg.n(nVar6, nVar5, o10, j6, j11, i5) { // from class: M0.I2

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ fg.n f12803Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ fg.n f12804Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ T1.O f12805i0;

                /* JADX INFO: renamed from: j0, reason: collision with root package name */
                public final /* synthetic */ long f12806j0;

                /* JADX INFO: renamed from: k0, reason: collision with root package name */
                public final /* synthetic */ long f12807k0;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(1);
                    M2.a(this.f12802X, this.f12803Y, this.f12804Z, this.f12805i0, this.f12806j0, this.f12807k0, (InterfaceC1436l) obj, iH);
                    return Pf.B.f16689a;
                }
            };
        }
    }

    public static final void b(final InterfaceC3789r interfaceC3789r, final fg.n nVar, final fg.n nVar2, final p1.Z z10, final long j6, final long j10, final long j11, final long j12, final C2026d c2026d, InterfaceC1436l interfaceC1436l, final int i5) {
        int i10;
        fg.n nVar3;
        fg.n nVar4;
        p1.Z z11;
        long j13;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-1218779924);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            nVar3 = nVar;
            i10 |= i11.h(nVar3) ? 32 : 16;
        } else {
            nVar3 = nVar;
        }
        if ((i5 & 384) == 0) {
            nVar4 = nVar2;
            i10 |= i11.h(nVar4) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        } else {
            nVar4 = nVar2;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.g(false) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            z11 = z10;
            i10 |= i11.f(z11) ? 16384 : 8192;
        } else {
            z11 = z10;
        }
        if ((196608 & i5) == 0) {
            i10 |= i11.e(j6) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if ((1572864 & i5) == 0) {
            i10 |= i11.e(j10) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            j13 = j11;
            i10 |= i11.e(j13) ? 8388608 : 4194304;
        } else {
            j13 = j11;
        }
        if ((100663296 & i5) == 0) {
            i10 |= i11.e(j12) ? 67108864 : 33554432;
        }
        if ((805306368 & i5) == 0) {
            i10 |= i11.h(c2026d) ? 536870912 : 268435456;
        }
        if (i11.S(i10 & 1, (306783379 & i10) != 306783378)) {
            i11.X();
            if ((i5 & 1) != 0 && !i11.B()) {
                i11.V();
            }
            i11.q();
            float f3 = Q0.H.f16805d;
            C2026d c2026dD = AbstractC2031i.d(-1343524879, new L2(nVar3, c2026d, nVar4, j13, j12), i11);
            int i12 = (i10 & 14) | 12779520;
            int i13 = i10 >> 9;
            Q2.a(interfaceC3789r, z11, j6, j10, 0.0f, f3, null, c2026dD, i11, i12 | (i13 & 112) | (i13 & 896) | (i13 & 7168), 80);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n() { // from class: M0.H2
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(i5 | 1);
                    M2.b(interfaceC3789r, nVar, nVar2, z10, j6, j10, j11, j12, c2026d, (InterfaceC1436l) obj, iH);
                    return Pf.B.f16689a;
                }
            };
        }
    }

    public static final void c(final InterfaceC1178v2 interfaceC1178v2, InterfaceC3789r interfaceC3789r, p1.Z z10, long j6, long j10, long j11, long j12, long j13, InterfaceC1436l interfaceC1436l, final int i5, final int i10) {
        int i11;
        final long jF;
        final long jF2;
        R0.I i12;
        final InterfaceC3789r interfaceC3789r2;
        final p1.Z z11;
        final long j14;
        final long j15;
        final long j16;
        long jF3;
        InterfaceC3789r interfaceC3789r3;
        long j17;
        long j18;
        p1.Z z12;
        int i13;
        R0.I i14 = (R0.I) interfaceC1436l;
        i14.d0(274621471);
        if ((i5 & 6) == 0) {
            i11 = (i14.f(interfaceC1178v2) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        int i15 = i11 | 432;
        if ((i5 & 3072) == 0) {
            i15 = i11 | 1456;
        }
        if ((i5 & 24576) == 0) {
            jF = j6;
            i15 |= ((i10 & 16) == 0 && i14.e(jF)) ? 16384 : 8192;
        } else {
            jF = j6;
        }
        if ((196608 & i5) == 0) {
            jF2 = j10;
            i15 |= ((i10 & 32) == 0 && i14.e(jF2)) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        } else {
            jF2 = j10;
        }
        if ((1572864 & i5) == 0) {
            i15 |= 524288;
        }
        if ((12582912 & i5) == 0) {
            i15 |= 4194304;
        }
        if ((100663296 & i5) == 0) {
            i15 |= 33554432;
        }
        if (i14.S(i15 & 1, (38347923 & i15) != 38347922)) {
            i14.X();
            if ((i5 & 1) == 0 || i14.B()) {
                p1.Z zB = AbstractC1135k2.b(Q0.H.f16806e, i14);
                int i16 = i15 & (-7169);
                if ((i10 & 16) != 0) {
                    jF = Q.f(Q0.H.f16804c, i14);
                    i16 = i15 & (-64513);
                }
                if ((i10 & 32) != 0) {
                    jF2 = Q.f(Q0.H.f16808g, i14);
                    i16 &= -458753;
                }
                EnumC1379l enumC1379l = Q0.H.f16802a;
                jF3 = Q.f(enumC1379l, i14);
                long jF4 = Q.f(enumC1379l, i14);
                long jF5 = Q.f(Q0.H.f16807f, i14);
                interfaceC3789r3 = C3786o.f34408X;
                j17 = jF4;
                j18 = jF5;
                z12 = zB;
                i13 = i16 & (-267911169);
            } else {
                i14.V();
                int i17 = i15 & (-7169);
                if ((i10 & 16) != 0) {
                    i17 = i15 & (-64513);
                }
                if ((i10 & 32) != 0) {
                    i17 &= -458753;
                }
                i13 = i17 & (-267911169);
                interfaceC3789r3 = interfaceC3789r;
                z12 = z10;
                jF3 = j11;
                j17 = j12;
                j18 = j13;
            }
            long j19 = jF;
            long j20 = jF2;
            i14.q();
            C2 c22 = (C2) interfaceC1178v2;
            c22.f12653a.getClass();
            i14.b0(-663517017);
            i14.p(false);
            c22.f12653a.getClass();
            i14.b0(-662974393);
            i14.p(false);
            int i18 = i13 << 3;
            i12 = i14;
            b(AbstractC4478d.v(interfaceC3789r3, 12), null, null, z12, j19, j20, j17, j18, AbstractC2031i.d(-1266389126, new O(interfaceC1178v2, 6), i14), i12, (i18 & 7168) | 805306368 | (458752 & i18) | (i18 & 3670016));
            interfaceC3789r2 = interfaceC3789r3;
            j14 = jF3;
            z11 = z12;
            jF = j19;
            jF2 = j20;
            j15 = j17;
            j16 = j18;
        } else {
            i12 = i14;
            i12.V();
            interfaceC3789r2 = interfaceC3789r;
            z11 = z10;
            j14 = j11;
            j15 = j12;
            j16 = j13;
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n() { // from class: M0.G2
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(i5 | 1);
                    M2.c(interfaceC1178v2, interfaceC3789r2, z11, jF, jF2, j14, j15, j16, (InterfaceC1436l) obj, iH, i10);
                    return Pf.B.f16689a;
                }
            };
        }
    }
}
