package M0;

import O0.AbstractC1241l;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import d0.AbstractC3372e;
import i1.C3786o;
import i1.InterfaceC3789r;
import l2.InterfaceC4132E;
import o0.C4505q0;

/* JADX INFO: loaded from: classes.dex */
public abstract class m3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f13649a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f13650b = 24;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f13651c = 40;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C4505q0 f13652d;

    static {
        float f3 = 4;
        f13649a = f3;
        float f8 = 8;
        f13652d = new C4505q0(f8, f3, f8, f3);
    }

    public static final void a(final o3 o3Var, InterfaceC3789r interfaceC3789r, float f3, p1.Z z10, long j6, long j10, float f8, float f10, final C2026d c2026d, InterfaceC1436l interfaceC1436l, final int i5) {
        int i10;
        R0.I i11;
        final InterfaceC3789r interfaceC3789r2;
        final float f11;
        final p1.Z z11;
        final long j11;
        final long j12;
        final float f12;
        final float f13;
        long jF;
        int i12;
        float f14;
        long jF2;
        float f15;
        InterfaceC3789r interfaceC3789r3;
        p1.Z z12;
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(-343758958);
        if ((i5 & 6) == 0) {
            i10 = ((i5 & 8) == 0 ? i13.f(o3Var) : i13.h(o3Var) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        int i14 = i10 | 3504;
        if ((i5 & 24576) == 0) {
            i14 = i10 | 11696;
        }
        if ((196608 & i5) == 0) {
            i14 |= ETagPayloadStore.CHUNK_CHARS;
        }
        if ((1572864 & i5) == 0) {
            i14 |= 524288;
        }
        int i15 = 113246208 | i14;
        if ((805306368 & i5) == 0) {
            i15 |= i13.h(c2026d) ? 536870912 : 268435456;
        }
        if (i13.S(i15 & 1, (306783379 & i15) != 306783378)) {
            i13.X();
            if ((i5 & 1) == 0 || i13.B()) {
                f11 = j3.f13564a;
                p1.Z zB = AbstractC1135k2.b(Q0.A.f16771b, i13);
                jF = Q.f(Q0.A.f16772c, i13);
                i12 = i15 & (-4186113);
                f14 = 0;
                jF2 = Q.f(Q0.A.f16770a, i13);
                f15 = 0;
                interfaceC3789r3 = C3786o.f34408X;
                z12 = zB;
            } else {
                i13.V();
                i12 = i15 & (-4186113);
                interfaceC3789r3 = interfaceC3789r;
                f11 = f3;
                z12 = z10;
                jF = j6;
                jF2 = j10;
                f14 = f8;
                f15 = f10;
            }
            i13.q();
            i13.b0(-1719831991);
            i13.p(false);
            int i16 = i12 >> 9;
            i11 = i13;
            Q2.a(interfaceC3789r3, z12, jF2, 0L, f14, f15, null, AbstractC2031i.d(-1573998995, new l3(f11, jF, c2026d), i13), i11, (57344 & i16) | 12582912 | (i16 & 458752), 72);
            j11 = jF;
            interfaceC3789r2 = interfaceC3789r3;
            z11 = z12;
            j12 = jF2;
            f12 = f14;
            f13 = f15;
        } else {
            i11 = i13;
            i11.V();
            interfaceC3789r2 = interfaceC3789r;
            f11 = f3;
            z11 = z10;
            j11 = j6;
            j12 = j10;
            f12 = f8;
            f13 = f10;
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n() { // from class: M0.k3
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    m3.a(o3Var, interfaceC3789r2, f11, z11, j11, j12, f12, f13, c2026d, (InterfaceC1436l) obj, R0.r.H(i5 | 1));
                    return Pf.B.f16689a;
                }
            };
        }
    }

    public static final void b(InterfaceC4132E interfaceC4132E, C2026d c2026d, s3 s3Var, InterfaceC3789r interfaceC3789r, boolean z10, C2026d c2026d2, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        InterfaceC4132E interfaceC4132E2;
        s3 s3Var2;
        C2026d c2026d3;
        boolean z11;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-293753984);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC4132E) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(c2026d) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= (i5 & 512) == 0 ? i11.f(s3Var) : i11.h(s3Var) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        int i12 = i10 | 14380032;
        if ((100663296 & i5) == 0) {
            i12 |= i11.h(c2026d2) ? 67108864 : 33554432;
        }
        if (i11.S(i12 & 1, (38347923 & i12) != 38347922)) {
            d0.A0 a0S = AbstractC3372e.s(s3Var.f13771b, "tooltip transition", i11, 48);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(null);
                i11.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            Object objP2 = i11.P();
            if (objP2 == c1420d) {
                new C0.i(interfaceC1417b0, 5);
                objP2 = new o3();
                i11.m0(objP2);
            }
            interfaceC4132E2 = interfaceC4132E;
            s3Var2 = s3Var;
            AbstractC1241l.a(interfaceC4132E2, AbstractC2031i.d(-527401546, new P0(a0S, c2026d, (o3) objP2), i11), s3Var2, AbstractC2031i.d(-23901870, new I(4, interfaceC1417b0, c2026d2), i11), i11, (i12 & 14) | 100663344 | (i12 & 896) | (i12 & 7168) | (57344 & i12) | (458752 & i12) | (3670016 & i12) | (29360128 & i12));
            interfaceC3789r = C3786o.f34408X;
            c2026d3 = c2026d2;
            z11 = true;
        } else {
            interfaceC4132E2 = interfaceC4132E;
            s3Var2 = s3Var;
            i11.V();
            c2026d3 = c2026d2;
            z11 = z10;
        }
        InterfaceC3789r interfaceC3789r2 = interfaceC3789r;
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1188y0(interfaceC4132E2, c2026d, s3Var2, interfaceC3789r2, z11, c2026d3, i5);
        }
    }
}
