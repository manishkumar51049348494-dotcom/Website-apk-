package M0;

import Gc.C0716v7;
import H5.C0795a;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import O0.AbstractC1241l;
import Q0.AbstractC1369b;
import Q0.AbstractC1372e;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.C1455v;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.C2026d;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import d0.C3398v;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3779h;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import o0.C4436D0;
import o0.C4454M0;
import o0.C4476c;
import o0.C4485g0;
import o0.InterfaceC4452L0;
import o0.InterfaceC4490j;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: renamed from: M0.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1175v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1455v f13833a = new C1455v(new C0716v7(14));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1455v f13834b = new C1455v(new C0716v7(15));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C3398v f13835c = new C3398v(0.8f, 0.0f, 0.8f, 0.15f);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f13836d = 28;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float f13837e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final float f13838f;

    static {
        float f3 = 4;
        f13837e = f3;
        f13838f = 16 - f3;
    }

    public static final void a(final C2026d c2026d, InterfaceC3789r interfaceC3789r, final C2026d c2026d2, fg.o oVar, float f3, float f8, InterfaceC4452L0 interfaceC4452L0, final t3 t3Var, final x3 x3Var, InterfaceC1436l interfaceC1436l, final int i5) {
        int i10;
        R0.I i11;
        final InterfaceC3789r interfaceC3789r2;
        final fg.o oVar2;
        final float f10;
        final float f11;
        final InterfaceC4452L0 interfaceC4452L02;
        fg.o oVar3;
        int i12;
        InterfaceC4452L0 c4485g0;
        InterfaceC3789r interfaceC3789r3;
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(-1406602045);
        if ((i5 & 6) == 0) {
            i10 = (i13.h(c2026d) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        int i14 = i10 | 48;
        if ((i5 & 384) == 0) {
            i14 |= i13.h(c2026d2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        int i15 = 224256 | i14;
        if ((1572864 & i5) == 0) {
            i15 = 748544 | i14;
        }
        if ((12582912 & i5) == 0) {
            i15 |= i13.f(t3Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i15 |= i13.f(x3Var) ? 67108864 : 33554432;
        }
        if (i13.S(i15 & 1, (38347923 & i15) != 38347922)) {
            i13.X();
            if ((i5 & 1) == 0 || i13.B()) {
                C2026d c2026d3 = U.f13142b;
                f10 = u3.f13831b;
                f11 = u3.f13832c;
                WeakHashMap weakHashMap = C4454M0.f37866w;
                oVar3 = c2026d3;
                i12 = i15 & (-3670017);
                c4485g0 = new C4485g0(new C4436D0(C4476c.e(i13).f37873g, C4476c.e(i13).f37868b), AbstractC4478d.f37946o | 16);
                interfaceC3789r3 = C3786o.f34408X;
            } else {
                i13.V();
                i12 = i15 & (-3670017);
                interfaceC3789r3 = interfaceC3789r;
                oVar3 = oVar;
                f10 = f3;
                f11 = f8;
                c4485g0 = interfaceC4452L0;
            }
            i13.q();
            T1.O oA = C3.a(AbstractC1369b.f16983b, i13);
            T1.O oA2 = C3.a(AbstractC1372e.f16987b, i13);
            T1.O o10 = T1.O.f20404d;
            int i16 = i12 >> 3;
            i11 = i13;
            e(interfaceC3789r3, c2026d, oA, f13836d, c2026d, oA2, o10, o10, c2026d2, oVar3, (h2.f.b(f10, Float.NaN) || h2.f.b(f10, Float.POSITIVE_INFINITY)) ? u3.f13831b : f10, (h2.f.b(f11, Float.NaN) || h2.f.b(f11, Float.POSITIVE_INFINITY)) ? u3.f13832c : f11, c4485g0, t3Var, x3Var, i11, (i16 & 14) | 920128512 | ((i12 << 3) & 112) | ((i12 << 12) & 57344), (i16 & 112) | 6 | (i16 & 896) | (3670016 & i16) | (i16 & 29360128));
            interfaceC3789r2 = interfaceC3789r3;
            oVar2 = oVar3;
            interfaceC4452L02 = c4485g0;
        } else {
            i11 = i13;
            i11.V();
            interfaceC3789r2 = interfaceC3789r;
            oVar2 = oVar;
            f10 = f3;
            f11 = f8;
            interfaceC4452L02 = interfaceC4452L0;
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n() { // from class: M0.s
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC1175v.a(c2026d, interfaceC3789r2, c2026d2, oVar2, f10, f11, interfaceC4452L02, t3Var, x3Var, (InterfaceC1436l) obj, R0.r.H(i5 | 1));
                    return Pf.B.f16689a;
                }
            };
        }
    }

    public static final void b(InterfaceC3789r interfaceC3789r, C2026d c2026d, T1.O o10, T1.O o11, C2026d c2026d2, fg.o oVar, float f3, InterfaceC4452L0 interfaceC4452L0, t3 t3Var, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        fg.o oVar2;
        float f8;
        int i12;
        C3779h c3779h = C3773b.f34393r0;
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(-2033800111);
        if ((i5 & 6) == 0) {
            i11 = (i13.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        if ((i5 & 48) == 0) {
            i11 |= i13.h(c2026d) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i11 |= i13.f(o10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i11 |= i13.h(null) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i11 |= i13.f(o11) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i11 |= i13.f(c3779h) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if ((1572864 & i5) == 0) {
            i11 |= i13.h(c2026d2) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            oVar2 = oVar;
            i11 |= i13.h(oVar2) ? 8388608 : 4194304;
        } else {
            oVar2 = oVar;
        }
        if ((100663296 & i5) == 0) {
            f8 = f3;
            i11 |= i13.c(f8) ? 67108864 : 33554432;
        } else {
            f8 = f3;
        }
        if ((805306368 & i5) == 0) {
            i11 |= i13.f(interfaceC4452L0) ? 536870912 : 268435456;
        }
        if ((i10 & 6) == 0) {
            i12 = i10 | (i13.f(t3Var) ? 4 : 2);
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= i13.f(null) ? 32 : 16;
        }
        if (i13.S(i11 & 1, ((306783379 & i11) == 306783378 && (i12 & 19) == 18) ? false : true)) {
            ((C1113f0) i13.j(f13833a)).a(new C1174u2(interfaceC3789r, c2026d, o10, o11, c2026d2, oVar2, f8, interfaceC4452L0, t3Var), i13, 0);
        } else {
            i13.V();
        }
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0795a(interfaceC3789r, c2026d, o10, o11, c2026d2, oVar, f3, interfaceC4452L0, t3Var, i5, i10);
        }
    }

    public static final void c(final C2026d c2026d, InterfaceC3789r interfaceC3789r, final C2026d c2026d2, fg.o oVar, float f3, InterfaceC4452L0 interfaceC4452L0, final t3 t3Var, InterfaceC1436l interfaceC1436l, final int i5) {
        final InterfaceC3789r interfaceC3789r2;
        final fg.o oVar2;
        final float f8;
        final InterfaceC4452L0 interfaceC4452L02;
        float f10;
        InterfaceC4452L0 c4485g0;
        fg.o oVar3;
        int i10;
        InterfaceC3789r interfaceC3789r3;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(1784421840);
        int i12 = i5 | 93232 | (i11.f(t3Var) ? 1048576 : 524288) | 12582912;
        if (i11.S(i12 & 1, (4793491 & i12) != 4793490)) {
            i11.X();
            if ((i5 & 1) == 0 || i11.B()) {
                C2026d c2026d3 = U.f13141a;
                float f11 = u3.f13830a;
                WeakHashMap weakHashMap = C4454M0.f37866w;
                f10 = f11;
                c4485g0 = new C4485g0(new C4436D0(C4476c.e(i11).f37873g, C4476c.e(i11).f37868b), AbstractC4478d.f37946o | 16);
                oVar3 = c2026d3;
                i10 = i12 & (-458753);
                interfaceC3789r3 = C3786o.f34408X;
            } else {
                i11.V();
                oVar3 = oVar;
                f10 = f3;
                c4485g0 = interfaceC4452L0;
                i10 = i12 & (-458753);
                interfaceC3789r3 = interfaceC3789r;
            }
            i11.q();
            b(interfaceC3789r3, c2026d, C3.a(AbstractC1372e.f16987b, i11), T1.O.f20404d, c2026d2, oVar3, (h2.f.b(f10, Float.NaN) || h2.f.b(f10, Float.POSITIVE_INFINITY)) ? u3.f13830a : f10, c4485g0, t3Var, i11, 14380086, (i10 >> 18) & 126);
            oVar2 = oVar3;
            interfaceC4452L02 = c4485g0;
            f8 = f10;
            interfaceC3789r2 = interfaceC3789r3;
        } else {
            i11.V();
            interfaceC3789r2 = interfaceC3789r;
            oVar2 = oVar;
            f8 = f3;
            interfaceC4452L02 = interfaceC4452L0;
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n(interfaceC3789r2, c2026d2, oVar2, f8, interfaceC4452L02, t3Var, i5) { // from class: M0.p

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3789r f13677Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ C2026d f13678Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ fg.o f13679i0;

                /* JADX INFO: renamed from: j0, reason: collision with root package name */
                public final /* synthetic */ float f13680j0;

                /* JADX INFO: renamed from: k0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC4452L0 f13681k0;

                /* JADX INFO: renamed from: l0, reason: collision with root package name */
                public final /* synthetic */ t3 f13682l0;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(391);
                    AbstractC1175v.c(this.f13676X, this.f13677Y, this.f13678Z, this.f13679i0, this.f13680j0, this.f13681k0, this.f13682l0, (InterfaceC1436l) obj, iH);
                    return Pf.B.f16689a;
                }
            };
        }
    }

    public static final void d(final InterfaceC3789r interfaceC3789r, final O0.U u6, long j6, final long j10, final long j11, long j12, final C2026d c2026d, final T1.O o10, final T1.O o11, final InterfaceC3541a interfaceC3541a, final InterfaceC4490j interfaceC4490j, final int i5, final boolean z10, final C2026d c2026d2, C2026d c2026d3, final float f3, InterfaceC1436l interfaceC1436l, final int i10, final int i11) {
        int i12;
        long j13;
        C2026d c2026d4;
        R0.I i13;
        InterfaceC3789r cVar;
        final long j14 = j12;
        C3779h c3779h = C3773b.f34393r0;
        R0.I i14 = (R0.I) interfaceC1436l;
        i14.d0(126395868);
        int i15 = i10 | (i14.f(interfaceC3789r) ? 4 : 2) | (i14.f(u6) ? 32 : 16);
        boolean zE = i14.e(j6);
        int i16 = ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        int i17 = i15 | (zE ? 256 : 128) | (i14.e(j10) ? 2048 : 1024) | (i14.e(j11) ? 16384 : 8192);
        boolean zE2 = i14.e(j14);
        int i18 = ETagPayloadStore.CHUNK_CHARS;
        int i19 = (i14.f(o10) ? 8388608 : 4194304) | i17 | (zE2 ? 131072 : 65536) | (i14.h(c2026d) ? 1048576 : 524288) | (i14.h(null) ? 67108864 : 33554432) | (i14.f(o11) ? 536870912 : 268435456);
        if ((i11 & 6) == 0) {
            i12 = i11 | (i14.h(interfaceC3541a) ? 4 : 2);
        } else {
            i12 = i11;
        }
        if (i14.f(c3779h)) {
            i16 = 256;
        }
        int i20 = i12 | i16;
        if ((i11 & 3072) == 0) {
            i20 |= i14.d(i5) ? 2048 : 1024;
        }
        if ((i11 & 24576) == 0) {
            i20 |= i14.g(z10) ? 16384 : 8192;
        }
        if ((196608 & i11) == 0) {
            if (i14.h(c2026d2)) {
                i18 = 131072;
            }
            i20 |= i18;
        }
        int i21 = i20 | (i14.c(f3) ? 8388608 : 4194304);
        if (i14.S(i19 & 1, ((306783379 & i19) == 306783378 && (4793491 & i21) == 4793490) ? false : true)) {
            boolean z11 = ((i19 & 112) == 32) | ((i21 & 896) == 256) | ((i21 & 7168) == 2048) | ((29360128 & i21) == 8388608);
            Object objP = i14.P();
            C1420d c1420d = C1434k.f18222a;
            if (z11 || objP == c1420d) {
                objP = new w3(u6, interfaceC4490j, i5, f3);
                i14.m0(objP);
            }
            w3 w3Var = (w3) objP;
            int iHashCode = Long.hashCode(i14.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i14.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i14, interfaceC3789r);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i14.f0();
            if (i14.f18090S) {
                i14.k(a9);
            } else {
                i14.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            R0.r.F(i14, c0854e, w3Var);
            C0854e c0854e2 = C0856f.f9379d;
            R0.r.F(i14, c0854e2, interfaceC1443o0L);
            C0854e c0854e3 = C0856f.f9381f;
            if (i14.f18090S || !kotlin.jvm.internal.m.a(i14.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i14, iHashCode, c0854e3);
            }
            C0854e c0854e4 = C0856f.f9378c;
            R0.r.F(i14, c0854e4, interfaceC3789rC);
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rM = G1.B.m(c3786o, "navigationIcon");
            float f8 = f13837e;
            InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(interfaceC3789rM, f8, 0.0f, 0.0f, 0.0f, 14);
            C3781j c3781j = C3773b.f34381X;
            G1.V vD = AbstractC4506r.d(c3781j, false);
            int iHashCode2 = Long.hashCode(i14.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i14.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i14, interfaceC3789rZ);
            i14.f0();
            if (i14.f18090S) {
                i14.k(a9);
            } else {
                i14.p0();
            }
            R0.r.F(i14, c0854e, vD);
            R0.r.F(i14, c0854e2, interfaceC1443o0L2);
            if (i14.f18090S || !kotlin.jvm.internal.m.a(i14.P(), Integer.valueOf(iHashCode2))) {
                Ka.a.o(iHashCode2, i14, iHashCode2, c0854e3);
            }
            R0.r.F(i14, c0854e4, interfaceC3789rC2);
            C1455v c1455v = AbstractC1090a0.f13248a;
            j13 = j6;
            R0.r.a(c1455v.a(new C4613w(j13)), c2026d2, i14, 8 | ((i21 >> 12) & 112));
            i14.p(true);
            i14.b0(-1359701523);
            InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(G1.B.m(c3786o, "title"), f8, 0.0f, 2);
            if (z10) {
                i14.b0(510338172);
                Object objP2 = i14.P();
                if (objP2 == c1420d) {
                    objP2 = new A5.n(28);
                    i14.m0(objP2);
                }
                AtomicInteger atomicInteger = Q1.p.f17354a;
                cVar = new Q1.c((InterfaceC3551k) objP2);
                i14.p(false);
            } else {
                i14.b0(510340109);
                i14.p(false);
                cVar = c3786o;
            }
            InterfaceC3789r interfaceC3789rThen = interfaceC3789rX.then(cVar);
            boolean z12 = (i21 & 14) == 4;
            Object objP3 = i14.P();
            if (z12 || objP3 == c1420d) {
                objP3 = new Ah.p(2, interfaceC3541a);
                i14.m0(objP3);
            }
            InterfaceC3789r interfaceC3789rT = AbstractC4585F.t(interfaceC3789rThen, (InterfaceC3551k) objP3);
            G1.V vD2 = AbstractC4506r.d(c3781j, false);
            int iHashCode3 = Long.hashCode(i14.f18091T);
            InterfaceC1443o0 interfaceC1443o0L3 = i14.l();
            InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i14, interfaceC3789rT);
            i14.f0();
            if (i14.f18090S) {
                i14.k(a9);
            } else {
                i14.p0();
            }
            R0.r.F(i14, c0854e, vD2);
            R0.r.F(i14, c0854e2, interfaceC1443o0L3);
            if (i14.f18090S || !kotlin.jvm.internal.m.a(i14.P(), Integer.valueOf(iHashCode3))) {
                Ka.a.o(iHashCode3, i14, iHashCode3, c0854e3);
            }
            R0.r.F(i14, c0854e4, interfaceC3789rC3);
            AbstractC1241l.b(j10, o10, c2026d, i14, ((i19 >> 9) & 14) | ((i19 >> 18) & 112) | ((i19 >> 12) & 896));
            i13 = i14;
            i13.p(true);
            i13.p(false);
            InterfaceC3789r interfaceC3789rZ2 = AbstractC4478d.z(G1.B.m(c3786o, "actionIcons"), 0.0f, 0.0f, f8, 0.0f, 11);
            G1.V vD3 = AbstractC4506r.d(c3781j, false);
            int iHashCode4 = Long.hashCode(i13.f18091T);
            InterfaceC1443o0 interfaceC1443o0L4 = i13.l();
            InterfaceC3789r interfaceC3789rC4 = AbstractC3772a.c(i13, interfaceC3789rZ2);
            i13.f0();
            if (i13.f18090S) {
                i13.k(a9);
            } else {
                i13.p0();
            }
            R0.r.F(i13, c0854e, vD3);
            R0.r.F(i13, c0854e2, interfaceC1443o0L4);
            if (i13.f18090S || !kotlin.jvm.internal.m.a(i13.P(), Integer.valueOf(iHashCode4))) {
                Ka.a.o(iHashCode4, i13, iHashCode4, c0854e3);
            }
            R0.r.F(i13, c0854e4, interfaceC3789rC4);
            j14 = j12;
            c2026d4 = c2026d3;
            R0.r.a(c1455v.a(new C4613w(j14)), c2026d4, i13, 56);
            i13.p(true);
            i13.p(true);
        } else {
            j13 = j6;
            c2026d4 = c2026d3;
            i13 = i14;
            i13.V();
        }
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            final C2026d c2026d5 = c2026d4;
            final long j15 = j13;
            c1452t0T.f18296d = new fg.n(u6, j15, j10, j11, j14, c2026d, o10, o11, interfaceC3541a, interfaceC4490j, i5, z10, c2026d2, c2026d5, f3, i10, i11) { // from class: M0.q

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ O0.U f13703Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ long f13704Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ long f13705i0;

                /* JADX INFO: renamed from: j0, reason: collision with root package name */
                public final /* synthetic */ long f13706j0;

                /* JADX INFO: renamed from: k0, reason: collision with root package name */
                public final /* synthetic */ long f13707k0;

                /* JADX INFO: renamed from: l0, reason: collision with root package name */
                public final /* synthetic */ C2026d f13708l0;

                /* JADX INFO: renamed from: m0, reason: collision with root package name */
                public final /* synthetic */ T1.O f13709m0;

                /* JADX INFO: renamed from: n0, reason: collision with root package name */
                public final /* synthetic */ T1.O f13710n0;

                /* JADX INFO: renamed from: o0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3541a f13711o0;

                /* JADX INFO: renamed from: p0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC4490j f13712p0;

                /* JADX INFO: renamed from: q0, reason: collision with root package name */
                public final /* synthetic */ int f13713q0;

                /* JADX INFO: renamed from: r0, reason: collision with root package name */
                public final /* synthetic */ boolean f13714r0;

                /* JADX INFO: renamed from: s0, reason: collision with root package name */
                public final /* synthetic */ C2026d f13715s0;

                /* JADX INFO: renamed from: t0, reason: collision with root package name */
                public final /* synthetic */ C2026d f13716t0;

                /* JADX INFO: renamed from: u0, reason: collision with root package name */
                public final /* synthetic */ float f13717u0;

                /* JADX INFO: renamed from: v0, reason: collision with root package name */
                public final /* synthetic */ int f13718v0;

                {
                    this.f13718v0 = i11;
                }

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(1);
                    int iH2 = R0.r.H(this.f13718v0);
                    AbstractC1175v.d(this.f13702X, this.f13703Y, this.f13704Z, this.f13705i0, this.f13706j0, this.f13707k0, this.f13708l0, this.f13709m0, this.f13710n0, this.f13711o0, this.f13712p0, this.f13713q0, this.f13714r0, this.f13715s0, this.f13716t0, this.f13717u0, (InterfaceC1436l) obj, iH, iH2);
                    return Pf.B.f16689a;
                }
            };
        }
    }

    public static final void e(final InterfaceC3789r interfaceC3789r, final C2026d c2026d, final T1.O o10, final float f3, final C2026d c2026d2, final T1.O o11, final T1.O o12, final T1.O o13, final C2026d c2026d3, final fg.o oVar, final float f8, final float f10, final InterfaceC4452L0 interfaceC4452L0, final t3 t3Var, final x3 x3Var, InterfaceC1436l interfaceC1436l, final int i5, final int i10) {
        int i11;
        T1.O o14;
        float f11;
        C2026d c2026d4;
        T1.O o15;
        int i12;
        fg.o oVar2;
        float f12;
        C3779h c3779h = C3773b.f34393r0;
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(1092180406);
        if ((i5 & 6) == 0) {
            i11 = (i13.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        if ((i5 & 48) == 0) {
            i11 |= i13.h(c2026d) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            o14 = o10;
            i11 |= i13.f(o14) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        } else {
            o14 = o10;
        }
        if ((i5 & 3072) == 0) {
            f11 = f3;
            i11 |= i13.c(f11) ? 2048 : 1024;
        } else {
            f11 = f3;
        }
        if ((i5 & 24576) == 0) {
            c2026d4 = c2026d2;
            i11 |= i13.h(c2026d4) ? 16384 : 8192;
        } else {
            c2026d4 = c2026d2;
        }
        int i14 = i5 & 196608;
        int i15 = ETagPayloadStore.CHUNK_CHARS;
        if (i14 == 0) {
            i11 |= i13.f(o11) ? 131072 : 65536;
        }
        if ((i5 & 1572864) == 0) {
            i11 |= i13.h(null) ? 1048576 : 524288;
        }
        if ((i5 & 12582912) == 0) {
            i11 |= i13.f(o12) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) == 0) {
            i11 |= i13.h(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i5) == 0) {
            o15 = o13;
            i11 |= i13.f(o15) ? 536870912 : 268435456;
        } else {
            o15 = o13;
        }
        if ((i10 & 6) == 0) {
            i12 = i10 | (i13.f(c3779h) ? 4 : 2);
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= i13.h(c2026d3) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            oVar2 = oVar;
            i12 |= i13.h(oVar2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        } else {
            oVar2 = oVar;
        }
        if ((i10 & 3072) == 0) {
            f12 = f8;
            i12 |= i13.c(f12) ? 2048 : 1024;
        } else {
            f12 = f8;
        }
        if ((i10 & 24576) == 0) {
            i12 |= i13.c(f10) ? 16384 : 8192;
        }
        if ((i10 & 196608) == 0) {
            if (i13.f(interfaceC4452L0)) {
                i15 = 131072;
            }
            i12 |= i15;
        }
        if ((i10 & 1572864) == 0) {
            i12 |= i13.f(t3Var) ? 1048576 : 524288;
        }
        if ((i10 & 12582912) == 0) {
            i12 |= i13.f(x3Var) ? 8388608 : 4194304;
        }
        if (i13.S(i11 & 1, ((i11 & 306783379) == 306783378 && (i12 & 4793491) == 4793490) ? false : true)) {
            ((C1129j0) i13.j(f13834b)).a(new z3(interfaceC3789r, c2026d, o14, f11, c2026d4, o11, o12, o15, c2026d3, oVar2, f12, f10, interfaceC4452L0, t3Var, x3Var), i13, 0);
        } else {
            i13.V();
        }
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n() { // from class: M0.t
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(i5 | 1);
                    int iH2 = R0.r.H(i10);
                    AbstractC1175v.e(interfaceC3789r, c2026d, o10, f3, c2026d2, o11, o12, o13, c2026d3, oVar, f8, f10, interfaceC4452L0, t3Var, x3Var, (InterfaceC1436l) obj, iH, iH2);
                    return Pf.B.f16689a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object f(M0.y3 r8, float r9, d0.C3400x r10, d0.C3385k0 r11, Wf.c r12) {
        /*
            Method dump skipped, instruction units count: 251
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.AbstractC1175v.f(M0.y3, float, d0.x, d0.k0, Wf.c):java.lang.Object");
    }
}
