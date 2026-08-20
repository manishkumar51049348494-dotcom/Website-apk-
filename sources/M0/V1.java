package M0;

import O0.AbstractC1232c;
import Q0.AbstractC1376i;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import d0.C3398v;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.InterfaceC3789r;
import p8.C4637c;
import r1.InterfaceC4973e;

/* JADX INFO: loaded from: classes.dex */
public abstract class V1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f13159a = 240;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f13160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f13161c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f13162d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C3398v f13163e;

    static {
        float f3 = Q0.t.f17183a;
        f13160b = Q0.t.f17183a;
        f13161c = 6;
        float f8 = AbstractC1376i.f16999a;
        f13162d = AbstractC1376i.f16999a;
        C3398v c3398v = Q0.w.f17194a;
        f13163e = Q0.w.f17196c;
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(final i1.InterfaceC3789r r28, final long r29, float r31, long r32, int r34, float r35, R0.InterfaceC1436l r36, final int r37, final int r38) {
        /*
            Method dump skipped, instruction units count: 623
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.V1.a(i1.r, long, float, long, int, float, R0.l, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(i1.InterfaceC3789r r20, long r21, float r23, long r24, int r26, R0.InterfaceC1436l r27, final int r28, final int r29) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.V1.b(i1.r, long, float, long, int, R0.l, int, int):void");
    }

    public static final void c(final InterfaceC3541a interfaceC3541a, InterfaceC3789r interfaceC3789r, final long j6, final long j10, final int i5, float f3, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, final int i10) {
        InterfaceC3789r interfaceC3789r2;
        final float f8;
        final InterfaceC3551k interfaceC3551k2;
        final float f10;
        final InterfaceC3551k interfaceC3551k3;
        int i11;
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(-339970038);
        int i13 = i10 | (i12.h(interfaceC3541a) ? 4 : 2) | (i12.e(j6) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i12.e(j10) ? 2048 : 1024) | (i12.d(i5) ? 16384 : 8192) | 720896;
        if (i12.S(i13 & 1, (599187 & i13) != 599186)) {
            i12.X();
            int i14 = i10 & 1;
            C1420d c1420d = C1434k.f18222a;
            if (i14 == 0 || i12.B()) {
                f10 = O1.f12946d;
                boolean z10 = ((i13 & 57344) == 16384) | ((((i13 & 896) ^ 384) > 256 && i12.e(j6)) || (i13 & 384) == 256);
                Object objP = i12.P();
                if (z10 || objP == c1420d) {
                    objP = new InterfaceC3551k() { // from class: M0.S1
                        @Override // fg.InterfaceC3551k
                        public final Object invoke(Object obj) {
                            InterfaceC4973e interfaceC4973e = (InterfaceC4973e) obj;
                            float fMin = Math.min(interfaceC4973e.Z(O1.f12945c), Float.intBitsToFloat((int) (interfaceC4973e.c() & 4294967295L)));
                            float fZ = interfaceC4973e.Z(V1.f13161c);
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (interfaceC4973e.c() & 4294967295L)) - fMin) / 2;
                            float f11 = fIntBitsToFloat > fZ ? fZ : fIntBitsToFloat;
                            h2.m layoutDirection = interfaceC4973e.getLayoutDirection();
                            h2.m mVar = h2.m.f33890Y;
                            long j11 = j6;
                            int i15 = i5;
                            if (layoutDirection == mVar) {
                                long jL0 = interfaceC4973e.l0();
                                C4637c c4637cD0 = interfaceC4973e.d0();
                                long jS = c4637cD0.s();
                                c4637cD0.g().g();
                                try {
                                    ((W6.z) c4637cD0.f38682b).T(-1.0f, 1.0f, jL0);
                                    O1.a(interfaceC4973e, i15, j11, fMin, f11);
                                } finally {
                                    com.google.crypto.tink.shaded.protobuf.S.u(c4637cD0, jS);
                                }
                            } else {
                                O1.a(interfaceC4973e, i15, j11, fMin, f11);
                            }
                            return Pf.B.f16689a;
                        }
                    };
                    i12.m0(objP);
                }
                interfaceC3551k3 = (InterfaceC3551k) objP;
                i11 = i13 & (-3670017);
            } else {
                i12.V();
                i11 = i13 & (-3670017);
                f10 = f3;
                interfaceC3551k3 = interfaceC3551k;
            }
            i12.q();
            boolean z11 = (i11 & 14) == 4;
            Object objP2 = i12.P();
            if (z11 || objP2 == c1420d) {
                objP2 = new C1117g0(5, interfaceC3541a);
                i12.m0(objP2);
            }
            final InterfaceC3541a interfaceC3541a2 = (InterfaceC3541a) objP2;
            interfaceC3789r2 = interfaceC3789r;
            InterfaceC3789r interfaceC3789rThen = interfaceC3789r2.then(AbstractC1232c.f15270c);
            boolean zF = i12.f(interfaceC3541a2);
            Object objP3 = i12.P();
            if (zF || objP3 == c1420d) {
                objP3 = new Ah.p(6, interfaceC3541a2);
                i12.m0(objP3);
            }
            InterfaceC3789r interfaceC3789rN = o0.z0.n(Q1.p.b(interfaceC3789rThen, true, (InterfaceC3551k) objP3), f13159a, f13160b);
            boolean zF2 = ((((i11 & 7168) ^ 3072) > 2048 && i12.e(j10)) || (i11 & 3072) == 2048) | ((i11 & 57344) == 16384) | i12.f(interfaceC3541a2) | ((((i11 & 896) ^ 384) > 256 && i12.e(j6)) || (i11 & 384) == 256) | i12.f(interfaceC3551k3);
            Object objP4 = i12.P();
            if (zF2 || objP4 == c1420d) {
                objP4 = new InterfaceC3551k() { // from class: M0.T1
                    @Override // fg.InterfaceC3551k
                    public final Object invoke(Object obj) {
                        InterfaceC4973e interfaceC4973e = (InterfaceC4973e) obj;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC4973e.c() & 4294967295L));
                        int i15 = i5;
                        float fM = f10;
                        if (i15 != 0 && Float.intBitsToFloat((int) (interfaceC4973e.c() & 4294967295L)) <= Float.intBitsToFloat((int) (interfaceC4973e.c() >> 32))) {
                            fM += interfaceC4973e.M(fIntBitsToFloat);
                        }
                        float fM2 = fM / interfaceC4973e.M(Float.intBitsToFloat((int) (interfaceC4973e.c() >> 32)));
                        float fFloatValue = ((Number) interfaceC3541a2.invoke()).floatValue();
                        float fMin = Math.min(fFloatValue, fM2) + fFloatValue;
                        if (fMin <= 1.0f) {
                            V1.e(interfaceC4973e, fMin, 1.0f, j10, fIntBitsToFloat, i15);
                        }
                        V1.e(interfaceC4973e, 0.0f, fFloatValue, j6, fIntBitsToFloat, i15);
                        interfaceC3551k3.invoke(interfaceC4973e);
                        return Pf.B.f16689a;
                    }
                };
                i12.m0(objP4);
            }
            AbstractC3771z.b(interfaceC3789rN, (InterfaceC3551k) objP4, i12, 0);
            f8 = f10;
            interfaceC3551k2 = interfaceC3551k3;
        } else {
            interfaceC3789r2 = interfaceC3789r;
            i12.V();
            f8 = f3;
            interfaceC3551k2 = interfaceC3551k;
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            final InterfaceC3789r interfaceC3789r3 = interfaceC3789r2;
            c1452t0T.f18296d = new fg.n(interfaceC3789r3, j6, j10, i5, f8, interfaceC3551k2, i10) { // from class: M0.U1

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3789r f13149Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ long f13150Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ long f13151i0;

                /* JADX INFO: renamed from: j0, reason: collision with root package name */
                public final /* synthetic */ int f13152j0;

                /* JADX INFO: renamed from: k0, reason: collision with root package name */
                public final /* synthetic */ float f13153k0;

                /* JADX INFO: renamed from: l0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3551k f13154l0;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(49);
                    V1.c(this.f13148X, this.f13149Y, this.f13150Z, this.f13151i0, this.f13152j0, this.f13153k0, this.f13154l0, (InterfaceC1436l) obj, iH);
                    return Pf.B.f16689a;
                }
            };
        }
    }

    public static final void d(InterfaceC4973e interfaceC4973e, float f3, float f8, long j6, r1.i iVar) {
        float f10 = 2;
        float f11 = iVar.f40191a / f10;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC4973e.c() >> 32)) - (f10 * f11);
        interfaceC4973e.m(j6, f3, f8, (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), iVar);
    }

    public static final void e(InterfaceC4973e interfaceC4973e, float f3, float f8, long j6, float f10, int i5) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC4973e.c() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (interfaceC4973e.c() & 4294967295L));
        float f11 = 2;
        float f12 = fIntBitsToFloat2 / f11;
        boolean z10 = interfaceC4973e.getLayoutDirection() == h2.m.f33889X;
        float f13 = (z10 ? f3 : 1.0f - f8) * fIntBitsToFloat;
        float f14 = (z10 ? f8 : 1.0f - f3) * fIntBitsToFloat;
        if (i5 == 0 || fIntBitsToFloat2 > fIntBitsToFloat) {
            interfaceC4973e.z(j6, (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), f10, (496 & 16) != 0 ? 0 : 0);
            return;
        }
        float f15 = f10 / f11;
        float f16 = fIntBitsToFloat - f15;
        if (f13 < f15) {
            f13 = f15;
        }
        if (f13 > f16) {
            f13 = f16;
        }
        if (f14 < f15) {
            f14 = f15;
        }
        if (f14 <= f16) {
            f16 = f14;
        }
        if (Math.abs(f8 - f3) > 0.0f) {
            interfaceC4973e.z(j6, (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), (((long) Float.floatToRawIntBits(f16)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), f10, (496 & 16) != 0 ? 0 : i5);
        }
    }
}
