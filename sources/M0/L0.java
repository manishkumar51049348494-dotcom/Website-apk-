package M0;

import Gc.C0716v7;
import R0.C1434k;
import R0.C1450s0;
import R0.C1452t0;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import i0.AbstractC3751n0;
import p1.C4613w;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes.dex */
public abstract class L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final R0.Z0 f12874a;

    static {
        AbstractC5352i7.c(new C0716v7(22));
        f12874a = new R0.Z0(new C0716v7(23));
    }

    public static final void a(P p9, B1 b12, C1131j2 c1131j2, A3 a32, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(904511636);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(p9) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(b12) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.f(c1131j2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.f(a32) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i11.h(nVar) ? 16384 : 8192;
        }
        if (i11.S(i10 & 1, (i10 & 9363) != 9362)) {
            i11.X();
            if ((i5 & 1) != 0 && !i11.B()) {
                i11.V();
            }
            i11.q();
            Z1 z1B = Y1.b(0.0f, 7, false);
            long j6 = p9.f12980a;
            boolean zE = i11.e(j6);
            Object objP = i11.P();
            if (zE || objP == C1434k.f18222a) {
                objP = new I0.u0(j6, C4613w.b(0.4f, j6));
                i11.m0(objP);
            }
            R0.r.b(new C1450s0[]{Q.f13030a.a(p9), f12874a.a(b12), AbstractC3751n0.f34288a.a(z1B), AbstractC1135k2.f13595a.a(c1131j2), I0.v0.f9135a.a((I0.u0) objP), C3.f12655a.a(a32)}, AbstractC2031i.d(-1750539308, new I(1, a32, nVar), i11), i11, 56);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new N(p9, b12, c1131j2, a32, nVar, i5, 1);
        }
    }

    public static final void b(P p9, C1131j2 c1131j2, A3 a32, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        P p10;
        C1131j2 c1131j22;
        A3 a33;
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(-449719819);
        if ((i5 & 6) == 0) {
            i11 = (((i10 & 1) == 0 && i12.f(p9)) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        if ((i5 & 48) == 0) {
            i11 |= ((i10 & 2) == 0 && i12.f(c1131j2)) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i11 |= ((i10 & 4) == 0 && i12.f(a32)) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i11 |= i12.h(nVar) ? 2048 : 1024;
        }
        if (i12.S(i11 & 1, (i11 & 1171) != 1170)) {
            i12.X();
            if ((i5 & 1) == 0 || i12.B()) {
                if ((i10 & 1) != 0) {
                    p9 = (P) i12.j(Q.f13030a);
                    i11 &= -15;
                }
                if ((i10 & 2) != 0) {
                    c1131j2 = (C1131j2) i12.j(AbstractC1135k2.f13595a);
                    i11 &= -113;
                }
                if ((i10 & 4) != 0) {
                    a32 = (A3) i12.j(C3.f12655a);
                    i11 &= -897;
                }
                P p11 = p9;
                C1131j2 c1131j23 = c1131j2;
                A3 a34 = a32;
                i12.q();
                int i13 = i11 << 3;
                a(p11, (B1) i12.j(f12874a), c1131j23, a34, nVar, i12, (i11 & 14) | (i13 & 896) | (i13 & 7168) | (i13 & 57344));
                p10 = p11;
                c1131j22 = c1131j23;
                a33 = a34;
            } else {
                i12.V();
                if ((i10 & 1) != 0) {
                    i11 &= -15;
                }
                if ((i10 & 2) != 0) {
                    i11 &= -113;
                }
                if ((i10 & 4) != 0) {
                    i11 &= -897;
                }
                P p112 = p9;
                C1131j2 c1131j232 = c1131j2;
                A3 a342 = a32;
                i12.q();
                int i132 = i11 << 3;
                a(p112, (B1) i12.j(f12874a), c1131j232, a342, nVar, i12, (i11 & 14) | (i132 & 896) | (i132 & 7168) | (i132 & 57344));
                p10 = p112;
                c1131j22 = c1131j232;
                a33 = a342;
            }
        } else {
            i12.V();
            p10 = p9;
            c1131j22 = c1131j2;
            a33 = a32;
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new K0(p10, c1131j22, a33, nVar, i5, i10, 0);
        }
    }
}
