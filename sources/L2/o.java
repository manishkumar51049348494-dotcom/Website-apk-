package l2;

import G1.V;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1420d;
import R0.C1434k;
import R0.C1455v;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.AbstractC2031i;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3786o;
import i1.InterfaceC3789r;

/* JADX INFO: loaded from: classes.dex */
public final class o extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f36264X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4128A f36265Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f36266Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(C4128A c4128a, InterfaceC1417b0 interfaceC1417b0, int i5) {
        super(2);
        this.f36264X = i5;
        this.f36265Y = c4128a;
        this.f36266Z = interfaceC1417b0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f36264X;
        Pf.B b10 = Pf.B.f16689a;
        InterfaceC1417b0 interfaceC1417b0 = this.f36266Z;
        C4128A c4128a = this.f36265Y;
        int i10 = 0;
        switch (i5) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Number) obj2).intValue();
                I i11 = (I) interfaceC1436l;
                if (!i11.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    i11.V();
                } else {
                    Object objP = i11.P();
                    C1420d c1420d = C1434k.f18222a;
                    if (objP == c1420d) {
                        objP = C4138d.f36227j0;
                        i11.m0(objP);
                    }
                    InterfaceC3789r interfaceC3789rB = Q1.p.b(C3786o.f34408X, false, (InterfaceC3551k) objP);
                    boolean zH = i11.h(c4128a);
                    Object objP2 = i11.P();
                    if (zH || objP2 == c1420d) {
                        objP2 = new m(c4128a, 1);
                        i11.m0(objP2);
                    }
                    InterfaceC3789r interfaceC3789rA = m1.h.a(G1.B.o(interfaceC3789rB, (InterfaceC3551k) objP2), c4128a.getCanCalculatePosition() ? 1.0f : 0.0f);
                    C1455v c1455v = p.f36267a;
                    fg.n nVar = (fg.n) interfaceC1417b0.getValue();
                    Object objP3 = i11.P();
                    if (objP3 == c1420d) {
                        objP3 = C4140f.f36237c;
                        i11.m0(objP3);
                    }
                    V v10 = (V) objP3;
                    int iHashCode = Long.hashCode(i11.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i11.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rA);
                    InterfaceC0858g.D.getClass();
                    I1.A a9 = C0856f.f9377b;
                    i11.f0();
                    if (i11.f18090S) {
                        i11.k(a9);
                    } else {
                        i11.p0();
                    }
                    R0.r.F(interfaceC1436l, C0856f.f9380e, v10);
                    R0.r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
                    R0.r.F(interfaceC1436l, C0856f.f9381f, Integer.valueOf(iHashCode));
                    R0.r.B(interfaceC1436l, C0856f.f9382g);
                    R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                    nVar.invoke(interfaceC1436l, 0);
                    i11.p(true);
                }
                break;
            default:
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                I i12 = (I) interfaceC1436l2;
                if (!i12.S(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    i12.V();
                } else {
                    R0.r.a(p.f36268b.a(Boolean.TRUE), AbstractC2031i.d(1022273628, new o(c4128a, interfaceC1417b0, i10), interfaceC1436l2), interfaceC1436l2, 56);
                }
                break;
        }
        return b10;
    }
}
