package M0;

import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import d0.AbstractC3372e;
import d0.C3362N;
import d0.C3385k0;
import fg.InterfaceC3551k;
import i0.C3694G;
import i0.C3709N0;
import i1.C3786o;
import i1.InterfaceC3789r;
import p1.AbstractC4585F;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f13032a = 48;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f13033b = 12;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f13034c = 8;

    public static final void a(final InterfaceC3789r interfaceC3789r, final C3362N c3362n, final InterfaceC1417b0 interfaceC1417b0, final C3709N0 c3709n0, final p1.Z z10, final long j6, final float f3, final float f8, final C2026d c2026d, InterfaceC1436l interfaceC1436l, final int i5) {
        R0.I i10;
        C3694G c3694g;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(848986741);
        int i12 = i5 | (i11.f(interfaceC3789r) ? 4 : 2) | (i11.f(c3362n) ? 32 : 16) | (i11.f(c3709n0) ? 2048 : 1024) | (i11.f(z10) ? 16384 : 8192) | (i11.e(j6) ? 131072 : ETagPayloadStore.CHUNK_CHARS) | (i11.c(f3) ? 1048576 : 524288) | (i11.c(f8) ? 8388608 : 4194304) | (i11.f(null) ? 67108864 : 33554432) | (i11.h(c2026d) ? 536870912 : 268435456);
        if (i11.S(i12 & 1, (i12 & 306783379) != 306783378)) {
            d0.A0 a0S = AbstractC3372e.s(c3362n, "DropDownMenu", i11, (((i12 >> 3) & 14) | 48) & 126);
            C3385k0 c3385k0W = X1.w(Q0.v.f17189Y, i11);
            C3385k0 c3385k0W2 = X1.w(Q0.v.f17191i0, i11);
            d0.G0 g02 = AbstractC3372e.f32491k;
            A6.h hVar = a0S.f32335a;
            C1435k0 c1435k0 = a0S.f32338d;
            boolean zBooleanValue = ((Boolean) hVar.u2()).booleanValue();
            i11.b0(143964305);
            float f10 = zBooleanValue ? 1.0f : 0.8f;
            i11.p(false);
            Float fValueOf = Float.valueOf(f10);
            boolean zBooleanValue2 = ((Boolean) c1435k0.getValue()).booleanValue();
            i11.b0(143964305);
            float f11 = zBooleanValue2 ? 1.0f : 0.8f;
            i11.p(false);
            Float fValueOf2 = Float.valueOf(f11);
            a0S.f();
            i11.b0(-745957716);
            i11.p(false);
            d0.x0 x0VarN = AbstractC3372e.n(a0S, fValueOf, fValueOf2, c3385k0W, g02, i11, 0);
            boolean zBooleanValue3 = ((Boolean) a0S.f32335a.u2()).booleanValue();
            i11.b0(892761509);
            float f12 = zBooleanValue3 ? 1.0f : 0.0f;
            i11.p(false);
            Float fValueOf3 = Float.valueOf(f12);
            boolean zBooleanValue4 = ((Boolean) c1435k0.getValue()).booleanValue();
            i11.b0(892761509);
            float f13 = zBooleanValue4 ? 1.0f : 0.0f;
            i11.p(false);
            Float fValueOf4 = Float.valueOf(f13);
            a0S.f();
            i11.b0(2839488);
            i11.p(false);
            d0.x0 x0VarN2 = AbstractC3372e.n(a0S, fValueOf3, fValueOf4, c3385k0W2, g02, i11, 0);
            boolean zBooleanValue5 = ((Boolean) i11.j(J1.E0.f10339a)).booleanValue();
            boolean zG = i11.g(zBooleanValue5) | i11.f(x0VarN) | ((i12 & 112) == 32) | i11.f(x0VarN2);
            Object objP = i11.P();
            if (zG || objP == C1434k.f18222a) {
                c3694g = null;
                N0 n02 = new N0(zBooleanValue5, c3362n, interfaceC1417b0, x0VarN, x0VarN2);
                i11.m0(n02);
                objP = n02;
            } else {
                c3694g = null;
            }
            int i13 = i12 >> 9;
            int i14 = i12 >> 6;
            Q2.a(AbstractC4585F.t(C3786o.f34408X, (InterfaceC3551k) objP), z10, j6, 0L, f3, f8, c3694g, AbstractC2031i.d(-1463404422, new P0(interfaceC3789r, c3709n0, c2026d), i11), i11, (i13 & 896) | (i13 & 112) | 12582912 | (57344 & i14) | (458752 & i14) | (i14 & 3670016), 8);
            i10 = i11;
        } else {
            i10 = i11;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n(c3362n, interfaceC1417b0, c3709n0, z10, j6, f3, f8, c2026d, i5) { // from class: M0.O0

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ C3362N f12935Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1417b0 f12936Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ C3709N0 f12937i0;

                /* JADX INFO: renamed from: j0, reason: collision with root package name */
                public final /* synthetic */ p1.Z f12938j0;

                /* JADX INFO: renamed from: k0, reason: collision with root package name */
                public final /* synthetic */ long f12939k0;

                /* JADX INFO: renamed from: l0, reason: collision with root package name */
                public final /* synthetic */ float f12940l0;

                /* JADX INFO: renamed from: m0, reason: collision with root package name */
                public final /* synthetic */ float f12941m0;

                /* JADX INFO: renamed from: n0, reason: collision with root package name */
                public final /* synthetic */ C2026d f12942n0;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(385);
                    Q0.a(this.f12934X, this.f12935Y, this.f12936Z, this.f12937i0, this.f12938j0, this.f12939k0, this.f12940l0, this.f12941m0, this.f12942n0, (InterfaceC1436l) obj, iH);
                    return Pf.B.f16689a;
                }
            };
        }
    }
}
