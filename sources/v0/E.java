package V0;

import F3.C0480o;
import R0.AbstractC1438m;
import R0.C1452t0;
import R0.F0;
import R0.InterfaceC1414a;
import b1.C2032j;

/* JADX INFO: loaded from: classes.dex */
public final class E extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final E f22269d = new E(1, 0, 2);

    @Override // V0.J
    public final void c(C0480o c0480o, InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        int iE = c0480o.e(0);
        int i5 = kVar.f21851v;
        int iN = kVar.N(kVar.f21833b, kVar.r(i5));
        int iG = kVar.g(kVar.f21833b, kVar.r(i5 + 1));
        for (int iMax = Math.max(iN, iG - iE); iMax < iG; iMax++) {
            Object obj = kVar.f21834c[kVar.h(iMax)];
            if (obj instanceof F0) {
                c2032j.e((F0) obj);
            } else if (obj instanceof C1452t0) {
                ((C1452t0) obj).e();
            }
        }
        if (iE <= 0) {
            AbstractC1438m.a("Check failed");
        }
        int i10 = kVar.f21851v;
        int iN2 = kVar.N(kVar.f21833b, kVar.r(i10));
        int iG2 = kVar.g(kVar.f21833b, kVar.r(i10 + 1)) - iE;
        if (iG2 < iN2) {
            AbstractC1438m.a("Check failed");
        }
        kVar.J(iG2, iE, i10);
        int i11 = kVar.f21840i;
        if (i11 >= iN2) {
            kVar.f21840i = i11 - iE;
        }
    }
}
