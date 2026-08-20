package c0;

import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1420d;
import R0.C1434k;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import b1.C2026d;
import d0.A0;
import d0.AbstractC3372e;
import d0.G0;
import d0.InterfaceC3350B;
import d0.x0;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3584r;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4506r;
import p1.AbstractC4585F;

/* JADX INFO: renamed from: c0.K, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2116K extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ A0 f27547X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3350B f27548Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f27549Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C2026d f27550i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2116K(A0 a02, InterfaceC3350B interfaceC3350B, Object obj, C2026d c2026d) {
        super(2);
        this.f27547X = a02;
        this.f27548Y = interfaceC3350B;
        this.f27549Z = obj;
        this.f27550i0 = c2026d;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        Object objU2;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
            C2135e c2135e = new C2135e(this.f27548Y, 1);
            G0 g02 = AbstractC3372e.f32491k;
            A0 a02 = this.f27547X;
            boolean zG = a02.g();
            A6.h hVar = a02.f32335a;
            C1420d c1420d = C1434k.f18222a;
            if (zG) {
                i5.b0(1666827533);
                i5.p(false);
                objU2 = hVar.u2();
            } else {
                i5.b0(1666573488);
                boolean zF = i5.f(a02);
                objU2 = i5.P();
                if (zF || objU2 == c1420d) {
                    AbstractC3572f abstractC3572fE = AbstractC3584r.e();
                    InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
                    AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
                    try {
                        Object objU22 = hVar.u2();
                        AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                        i5.m0(objU22);
                        objU2 = objU22;
                    } catch (Throwable th2) {
                        AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                        throw th2;
                    }
                }
                i5.p(false);
            }
            i5.b0(1378811975);
            Object obj3 = this.f27549Z;
            float f3 = kotlin.jvm.internal.m.a(objU2, obj3) ? 1.0f : 0.0f;
            i5.p(false);
            Float fValueOf = Float.valueOf(f3);
            boolean zF2 = i5.f(a02);
            Object objP = i5.P();
            if (zF2 || objP == c1420d) {
                objP = R0.r.r(new C2115J(a02, 0));
                i5.m0(objP);
            }
            Object value = ((Y0) objP).getValue();
            i5.b0(1378811975);
            float f8 = kotlin.jvm.internal.m.a(value, obj3) ? 1.0f : 0.0f;
            i5.p(false);
            Float fValueOf2 = Float.valueOf(f8);
            boolean zF3 = i5.f(a02);
            Object objP2 = i5.P();
            if (zF3 || objP2 == c1420d) {
                objP2 = R0.r.r(new C2115J(a02, 1));
                i5.m0(objP2);
            }
            x0 x0VarN = AbstractC3372e.n(a02, fValueOf, fValueOf2, (InterfaceC3350B) c2135e.invoke(((Y0) objP2).getValue(), interfaceC1436l, 0), g02, interfaceC1436l, 0);
            boolean zF4 = i5.f(x0VarN);
            Object objP3 = i5.P();
            if (zF4 || objP3 == c1420d) {
                objP3 = new C1.U(x0VarN, 23);
                i5.m0(objP3);
            }
            InterfaceC3789r interfaceC3789rT = AbstractC4585F.t(C3786o.f34408X, (InterfaceC3551k) objP3);
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i5.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i5.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rT);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i5.f0();
            if (i5.f18090S) {
                i5.k(a9);
            } else {
                i5.p0();
            }
            R0.r.F(interfaceC1436l, C0856f.f9380e, vD);
            R0.r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            R0.r.w(interfaceC1436l, Integer.valueOf(iHashCode), C0856f.f9381f);
            R0.r.B(interfaceC1436l, C0856f.f9382g);
            R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            this.f27550i0.invoke(obj3, interfaceC1436l, 0);
            i5.p(true);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
