package M0;

import Gc.C0716v7;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1434k;
import R0.C1452t0;
import R0.C1455v;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import i1.AbstractC3772a;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4478d;
import o0.C4505q0;

/* JADX INFO: renamed from: M0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1136l {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C4505q0 f13610e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C4505q0 f13611f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C4505q0 f13612g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C4505q0 f13613h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f13606a = 280;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f13607b = 560;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f13608c = 8;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f13609d = 12;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1455v f13614i = new C1455v(new C0716v7(13));

    static {
        float f3 = 24;
        f13610e = new C4505q0(f3, f3, f3, f3);
        float f8 = 16;
        f13611f = AbstractC4478d.e(0.0f, f8, 7);
        f13612g = AbstractC4478d.e(0.0f, f8, 7);
        f13613h = AbstractC4478d.e(0.0f, f3, 7);
    }

    public static final void a(final C2026d c2026d, InterfaceC3789r interfaceC3789r, final fg.n nVar, final fg.n nVar2, final fg.n nVar3, final p1.Z z10, final long j6, final float f3, final long j10, final long j11, final long j12, final long j13, InterfaceC1436l interfaceC1436l, final int i5) {
        final InterfaceC3789r interfaceC3789r2;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1378716401);
        int i11 = i5 | 48 | (i10.h(nVar) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i10.h(nVar2) ? 2048 : 1024) | (i10.h(nVar3) ? 16384 : 8192) | (i10.f(z10) ? 131072 : ETagPayloadStore.CHUNK_CHARS) | (i10.e(j6) ? 1048576 : 524288) | (i10.c(f3) ? 8388608 : 4194304) | (i10.e(j10) ? 67108864 : 33554432) | (i10.e(j11) ? 536870912 : 268435456);
        if (i10.S(i11 & 1, ((i11 & 306783379) == 306783378 && (((i10.e(j12) ? (char) 4 : (char) 2) | (i10.e(j13) ? ' ' : (char) 16)) & 19) == 18) ? false : true)) {
            C2026d c2026dD = AbstractC2031i.d(-652798794, new C1120h(nVar, nVar2, nVar3, j11, j12, j13, j10, c2026d), i10);
            int i12 = i11 >> 12;
            int i13 = (i12 & 896) | (i12 & 112) | 12582918 | ((i11 >> 9) & 57344);
            C3786o c3786o = C3786o.f34408X;
            Q2.a(c3786o, z10, j6, 0L, f3, 0.0f, null, c2026dD, i10, i13, 104);
            interfaceC3789r2 = c3786o;
        } else {
            i10.V();
            interfaceC3789r2 = interfaceC3789r;
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n(interfaceC3789r2, nVar, nVar2, nVar3, z10, j6, f3, j10, j11, j12, j13, i5) { // from class: M0.c

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3789r f13299Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ fg.n f13300Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ fg.n f13301i0;

                /* JADX INFO: renamed from: j0, reason: collision with root package name */
                public final /* synthetic */ fg.n f13302j0;

                /* JADX INFO: renamed from: k0, reason: collision with root package name */
                public final /* synthetic */ p1.Z f13303k0;

                /* JADX INFO: renamed from: l0, reason: collision with root package name */
                public final /* synthetic */ long f13304l0;

                /* JADX INFO: renamed from: m0, reason: collision with root package name */
                public final /* synthetic */ float f13305m0;

                /* JADX INFO: renamed from: n0, reason: collision with root package name */
                public final /* synthetic */ long f13306n0;

                /* JADX INFO: renamed from: o0, reason: collision with root package name */
                public final /* synthetic */ long f13307o0;

                /* JADX INFO: renamed from: p0, reason: collision with root package name */
                public final /* synthetic */ long f13308p0;

                /* JADX INFO: renamed from: q0, reason: collision with root package name */
                public final /* synthetic */ long f13309q0;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(7);
                    AbstractC1136l.a(this.f13298X, this.f13299Y, this.f13300Z, this.f13301i0, this.f13302j0, this.f13303k0, this.f13304l0, this.f13305m0, this.f13306n0, this.f13307o0, this.f13308p0, this.f13309q0, (InterfaceC1436l) obj, iH);
                    return Pf.B.f16689a;
                }
            };
        }
    }

    public static final void b(C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-917637668);
        if (i10.S(i5 & 1, (i5 & 147) != 146)) {
            Object objP = i10.P();
            if (objP == C1434k.f18222a) {
                objP = new C1128j(0);
                i10.m0(objP);
            }
            G1.V v10 = (G1.V) objP;
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, C3786o.f34408X);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            R0.r.F(i10, C0856f.f9380e, v10);
            R0.r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !kotlin.jvm.internal.m.a(i10.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i10, iHashCode, c0854e);
            }
            R0.r.F(i10, C0856f.f9378c, interfaceC3789rC);
            c2026d.invoke(i10, 6);
            i10.p(true);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1108e(c2026d, i5);
        }
    }

    public static final void c(InterfaceC3541a interfaceC3541a, fg.n nVar, InterfaceC3789r interfaceC3789r, fg.n nVar2, fg.n nVar3, fg.n nVar4, fg.n nVar5, p1.Z z10, long j6, long j10, long j11, long j12, float f3, l2.x xVar, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        fg.n nVar6;
        fg.n nVar7;
        int i12;
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(-867616355);
        if ((i5 & 6) == 0) {
            i11 = (i13.h(interfaceC3541a) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        if ((i5 & 48) == 0) {
            nVar6 = nVar;
            i11 |= i13.h(nVar6) ? 32 : 16;
        } else {
            nVar6 = nVar;
        }
        if ((i5 & 384) == 0) {
            i11 |= i13.f(interfaceC3789r) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            nVar7 = nVar2;
            i11 |= i13.h(nVar7) ? 2048 : 1024;
        } else {
            nVar7 = nVar2;
        }
        if ((i5 & 24576) == 0) {
            i11 |= i13.h(nVar3) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            i11 |= i13.h(nVar4) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if ((i5 & 1572864) == 0) {
            i11 |= i13.h(nVar5) ? 1048576 : 524288;
        }
        if ((i5 & 12582912) == 0) {
            i11 |= i13.f(z10) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) == 0) {
            i11 |= i13.e(j6) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i11 |= i13.e(j10) ? 536870912 : 268435456;
        }
        if ((i10 & 6) == 0) {
            i12 = i10 | (i13.e(j11) ? 4 : 2);
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= i13.e(j12) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= i13.c(f3) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 3072) == 0) {
            i12 |= i13.f(xVar) ? 2048 : 1024;
        }
        int i14 = i12;
        if (i13.S(i11 & 1, ((i11 & 306783379) == 306783378 && (i14 & 1171) == 1170) ? false : true)) {
            d(interfaceC3541a, interfaceC3789r, xVar, AbstractC2031i.d(527420759, new C1132k(nVar3, nVar4, nVar5, z10, j6, f3, j10, j11, j12, nVar7, nVar6), i13), i13, (i11 & 14) | 3072 | ((i11 >> 3) & 112) | ((i14 >> 3) & 896));
        } else {
            i13.V();
        }
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1094b(interfaceC3541a, nVar, interfaceC3789r, nVar2, nVar3, nVar4, nVar5, z10, j6, j10, j11, j12, f3, xVar, i5, i10, 0);
        }
    }

    public static final void d(InterfaceC3541a interfaceC3541a, InterfaceC3789r interfaceC3789r, l2.x xVar, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(24925658);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(interfaceC3541a) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(interfaceC3789r) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.f(xVar) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.h(c2026d) ? 2048 : 1024;
        }
        if (i11.S(i10 & 1, (i10 & 1171) != 1170)) {
            ((C1095b0) i11.j(f13614i)).a(new A4.b(interfaceC3541a, interfaceC3789r, xVar, c2026d, 12), i11, 0);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1104d(interfaceC3541a, interfaceC3789r, xVar, c2026d, i5, 0);
        }
    }
}
