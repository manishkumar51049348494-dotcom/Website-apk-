package M0;

import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1420d;
import R0.C1434k;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import d0.AbstractC3372e;
import d0.C3370d;
import d0.C3385k0;
import d0.C3390n;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4506r;
import p1.AbstractC4585F;

/* JADX INFO: renamed from: M0.y2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1190y2 implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1178v2 f13912X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1178v2 f13913Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1172u0 f13914Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f13915i0;

    public C1190y2(InterfaceC1178v2 interfaceC1178v2, InterfaceC1178v2 interfaceC1178v22, C1172u0 c1172u0, String str) {
        this.f13912X = interfaceC1178v2;
        this.f13913Y = interfaceC1178v22;
        this.f13914Z = c1172u0;
        this.f13915i0 = str;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        fg.n nVar = (fg.n) obj;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((R0.I) interfaceC1436l).h(nVar) ? 4 : 2;
        }
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 19) != 18)) {
            InterfaceC1178v2 interfaceC1178v2 = this.f13913Y;
            InterfaceC1178v2 interfaceC1178v22 = this.f13912X;
            boolean zA = kotlin.jvm.internal.m.a(interfaceC1178v22, interfaceC1178v2);
            C3385k0 c3385k0W = X1.w(Q0.v.f17191i0, interfaceC1436l);
            boolean zF = i5.f(interfaceC1178v22);
            C1172u0 c1172u0 = this.f13914Z;
            boolean zH = zF | i5.h(c1172u0);
            Object objP = i5.P();
            C1420d c1420d = C1434k.f18222a;
            if (zH || objP == c1420d) {
                objP = new A5.j(13, interfaceC1178v22, c1172u0);
                i5.m0(objP);
            }
            InterfaceC3541a interfaceC3541a = (InterfaceC3541a) objP;
            Object objP2 = i5.P();
            if (objP2 == c1420d) {
                objP2 = AbstractC3372e.a(!zA ? 1.0f : 0.0f);
                i5.m0(objP2);
            }
            C3370d c3370d = (C3370d) objP2;
            Boolean boolValueOf = Boolean.valueOf(zA);
            boolean zH2 = i5.h(c3370d) | i5.g(zA) | i5.h(c3385k0W) | i5.f(interfaceC3541a);
            Object objP3 = i5.P();
            if (zH2 || objP3 == c1420d) {
                A2 a22 = new A2(c3370d, zA, c3385k0W, interfaceC3541a, null);
                i5.m0(a22);
                objP3 = a22;
            }
            R0.r.f(interfaceC1436l, (fg.n) objP3, boolValueOf);
            C3390n c3390n = c3370d.f32466c;
            C3385k0 c3385k0W2 = X1.w(Q0.v.f17189Y, interfaceC1436l);
            Object objP4 = i5.P();
            if (objP4 == c1420d) {
                objP4 = AbstractC3372e.a(zA ? 0.8f : 1.0f);
                i5.m0(objP4);
            }
            C3370d c3370d2 = (C3370d) objP4;
            Boolean boolValueOf2 = Boolean.valueOf(zA);
            boolean zH3 = i5.h(c3370d2) | i5.g(zA) | i5.h(c3385k0W2);
            Object objP5 = i5.P();
            if (zH3 || objP5 == c1420d) {
                objP5 = new B2(c3370d2, zA, c3385k0W2, null);
                i5.m0(objP5);
            }
            R0.r.f(interfaceC1436l, (fg.n) objP5, boolValueOf2);
            C3390n c3390n2 = c3370d2.f32466c;
            InterfaceC3789r interfaceC3789rU = AbstractC4585F.u(C3786o.f34408X, ((Number) c3390n2.f32568Y.getValue()).floatValue(), ((Number) c3390n2.f32568Y.getValue()).floatValue(), ((Number) c3390n.f32568Y.getValue()).floatValue(), 0.0f, null, 131064);
            boolean zG = i5.g(zA) | i5.f(interfaceC1178v22);
            String str = this.f13915i0;
            boolean zF2 = zG | i5.f(str);
            Object objP6 = i5.P();
            if (zF2 || objP6 == c1420d) {
                objP6 = new C1186x2(0, str, interfaceC1178v22, zA);
                i5.m0(objP6);
            }
            InterfaceC3789r interfaceC3789rB = Q1.p.b(interfaceC3789rU, false, (InterfaceC3551k) objP6);
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = R0.r.t(interfaceC1436l);
            InterfaceC1443o0 interfaceC1443o0L = i5.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rB);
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
            C0854e c0854e = C0856f.f9381f;
            if (i5.f18090S || !kotlin.jvm.internal.m.a(i5.P(), Integer.valueOf(iT))) {
                Ka.a.o(iT, i5, iT, c0854e);
            }
            R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            nVar.invoke(interfaceC1436l, Integer.valueOf(iIntValue & 14));
            i5.p(true);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
