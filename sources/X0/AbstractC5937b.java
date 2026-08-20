package x0;

import I0.InterfaceC0835o;
import R0.C1416b;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3551k;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4478d;
import o0.C4502p;
import q0.C4816q;
import u8.V4;

/* JADX INFO: renamed from: x0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5937b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f45492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f45493b;

    static {
        float f3 = 25;
        f45492a = f3;
        f45493b = (f3 * 2.0f) / 2.4142137f;
    }

    public static final void a(final InterfaceC0835o interfaceC0835o, final InterfaceC3789r interfaceC3789r, long j6, InterfaceC1436l interfaceC1436l, final int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(1776202187);
        int i12 = (i11.f(interfaceC0835o) ? 4 : 2) | i5 | (i11.f(interfaceC3789r) ? 32 : 16) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        if (i11.S(i12 & 1, (i12 & 147) != 146)) {
            i11.X();
            if ((i5 & 1) == 0 || i11.B()) {
                i10 = i12 & (-897);
                j6 = 9205357640488583168L;
            } else {
                i11.V();
                i10 = i12 & (-897);
            }
            i11.q();
            int i13 = i10 & 14;
            boolean z10 = i13 == 4;
            Object objP = i11.P();
            if (z10 || objP == C1434k.f18222a) {
                objP = new C4816q(interfaceC0835o, 9);
                i11.m0(objP);
            }
            V4.a(interfaceC0835o, C3773b.f34382Y, AbstractC2031i.d(-1653527038, new O0.i0(j6, Q1.p.b(interfaceC3789r, false, (InterfaceC3551k) objP)), i11), i11, i13 | 432);
        } else {
            i11.V();
        }
        final long j10 = j6;
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n(interfaceC3789r, j10, i5) { // from class: x0.a

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3789r f45487Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ long f45488Z;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(1);
                    AbstractC5937b.a(this.f45486X, this.f45487Y, this.f45488Z, (InterfaceC1436l) obj, iH);
                    return Pf.B.f16689a;
                }
            };
        }
    }

    public static final void b(InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(694251107);
        int i13 = i10 & 1;
        if (i13 != 0) {
            i11 = i5 | 6;
        } else {
            i11 = (i12.f(interfaceC3789r) ? 4 : 2) | i5;
        }
        if (i12.S(i11 & 1, (i11 & 3) != 2)) {
            if (i13 != 0) {
                interfaceC3789r = C3786o.f34408X;
            }
            AbstractC4478d.f(i12, m1.h.f(o0.z0.n(interfaceC3789r, f45493b, f45492a), new C1416b(((I0.u0) i12.j(I0.v0.f9135a)).f9125a, 2)));
        } else {
            i12.V();
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C4502p(interfaceC3789r, i5, i10);
        }
    }
}
