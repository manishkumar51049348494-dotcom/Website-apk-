package M0;

import Ec.C0361m0;
import J1.AbstractC0968q0;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import d0.C3362N;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import i0.C3709N0;
import i1.InterfaceC3789r;
import l2.C4133F;

/* JADX INFO: renamed from: M0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1148o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4133F f13669a = new C4133F(true);

    public static final void a(final boolean z10, final InterfaceC3541a interfaceC3541a, final InterfaceC3789r interfaceC3789r, long j6, C3709N0 c3709n0, C4133F c4133f, p1.Z z11, final long j10, float f3, float f8, final C2026d c2026d, InterfaceC1436l interfaceC1436l, final int i5) {
        final long j11;
        final C3709N0 c3709n02;
        final C4133F c4133f2;
        final p1.Z z12;
        final float f10;
        final float f11;
        long jFloatToRawIntBits;
        int i10;
        C3709N0 c3709n03;
        C4133F c4133f3;
        long j12;
        C4133F c4133f4;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(1725609375);
        int i12 = i5 | (i11.g(z10) ? 4 : 2) | (i11.h(interfaceC3541a) ? 32 : 16) | (i11.f(interfaceC3789r) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | 732160 | (i11.e(j10) ? 8388608 : 4194304) | 905969664;
        if (i11.S(i12 & 1, (306783379 & i12) != 306783378)) {
            i11.X();
            if ((i5 & 1) == 0 || i11.B()) {
                float f12 = 0;
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f12)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f12)));
                C3709N0 c3709n0V = AbstractC3771z.v(i11);
                float f13 = M0.f12889a;
                p1.Z zB = AbstractC1135k2.b(Q0.u.f17187b, i11);
                f10 = M0.f12889a;
                f11 = M0.f12890b;
                i10 = i12 & (-3727361);
                c3709n03 = c3709n0V;
                c4133f3 = f13669a;
                z12 = zB;
            } else {
                i11.V();
                jFloatToRawIntBits = j6;
                c3709n03 = c3709n0;
                z12 = z11;
                f10 = f3;
                f11 = f8;
                i10 = i12 & (-3727361);
                c4133f3 = c4133f;
            }
            i11.q();
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = new C3362N(Boolean.FALSE);
                i11.m0(objP);
            }
            C3362N c3362n = (C3362N) objP;
            c3362n.f32404i0.setValue(Boolean.valueOf(z10));
            if (((Boolean) c3362n.f32403Z.getValue()).booleanValue() || ((Boolean) c3362n.f32404i0.getValue()).booleanValue()) {
                i11.b0(1165905588);
                Object objP2 = i11.P();
                if (objP2 == c1420d) {
                    objP2 = R0.r.y(new p1.d0(p1.d0.f38524b));
                    i11.m0(objP2);
                }
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP2;
                h2.c cVar = (h2.c) i11.j(AbstractC0968q0.f10554h);
                boolean zF = i11.f(cVar);
                C4133F c4133f5 = c4133f3;
                Object objP3 = i11.P();
                if (zF || objP3 == c1420d) {
                    objP3 = new O0.S(jFloatToRawIntBits, cVar, new C0361m0(interfaceC1417b0, 1));
                    i11.m0(objP3);
                }
                j12 = jFloatToRawIntBits;
                c4133f4 = c4133f5;
                l2.p.a((O0.S) objP3, interfaceC3541a, c4133f4, AbstractC2031i.d(-917492520, new C1144n(interfaceC3789r, c3362n, interfaceC1417b0, c3709n03, z12, j10, f10, f11, c2026d), i11), i11, (i10 & 112) | 3456, 0);
                i11.p(false);
            } else {
                i11.b0(1166965571);
                i11.p(false);
                j12 = jFloatToRawIntBits;
                c4133f4 = c4133f3;
            }
            j11 = j12;
            c3709n02 = c3709n03;
            c4133f2 = c4133f4;
        } else {
            i11.V();
            j11 = j6;
            c3709n02 = c3709n0;
            c4133f2 = c4133f;
            z12 = z11;
            f10 = f3;
            f11 = f8;
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n(z10, interfaceC3541a, interfaceC3789r, j11, c3709n02, c4133f2, z12, j10, f10, f11, c2026d, i5) { // from class: M0.m

                /* JADX INFO: renamed from: X, reason: collision with root package name */
                public final /* synthetic */ boolean f13625X;

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3541a f13626Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3789r f13627Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ long f13628i0;

                /* JADX INFO: renamed from: j0, reason: collision with root package name */
                public final /* synthetic */ C3709N0 f13629j0;

                /* JADX INFO: renamed from: k0, reason: collision with root package name */
                public final /* synthetic */ C4133F f13630k0;

                /* JADX INFO: renamed from: l0, reason: collision with root package name */
                public final /* synthetic */ p1.Z f13631l0;

                /* JADX INFO: renamed from: m0, reason: collision with root package name */
                public final /* synthetic */ long f13632m0;

                /* JADX INFO: renamed from: n0, reason: collision with root package name */
                public final /* synthetic */ float f13633n0;

                /* JADX INFO: renamed from: o0, reason: collision with root package name */
                public final /* synthetic */ float f13634o0;

                /* JADX INFO: renamed from: p0, reason: collision with root package name */
                public final /* synthetic */ C2026d f13635p0;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(1);
                    AbstractC1148o.a(this.f13625X, this.f13626Y, this.f13627Z, this.f13628i0, this.f13629j0, this.f13630k0, this.f13631l0, this.f13632m0, this.f13633n0, this.f13634o0, this.f13635p0, (InterfaceC1436l) obj, iH);
                    return Pf.B.f16689a;
                }
            };
        }
    }
}
