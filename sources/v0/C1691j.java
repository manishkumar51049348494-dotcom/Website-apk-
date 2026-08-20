package V0;

import F3.C0480o;
import R0.AbstractC1438m;
import R0.InterfaceC1414a;
import b1.C2027e;
import b1.C2032j;

/* JADX INFO: renamed from: V0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1691j extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1691j f22304d = new C1691j(0, 2, 1);

    @Override // V0.J
    public final void c(C0480o c0480o, InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        int i5;
        C2027e c2027e = (C2027e) c0480o.f(0);
        int iC = kVar.c((U0.b) c0480o.f(1));
        if (kVar.f21849t >= iC) {
            AbstractC1438m.a("Check failed");
        }
        v8.A.a(kVar, interfaceC1414a, iC);
        int i10 = kVar.f21849t;
        int iE = kVar.f21851v;
        while (iE >= 0 && !kVar.y(iE)) {
            iE = kVar.E(kVar.f21833b, iE);
        }
        int iU = iE + 1;
        int iL = 0;
        while (iU < i10) {
            if (kVar.v(i10, iU)) {
                if (kVar.y(iU)) {
                    iL = 0;
                }
                iU++;
            } else {
                iL += kVar.y(iU) ? 1 : kVar.f21833b[(kVar.r(iU) * 5) + 1] & 67108863;
                iU += kVar.u(iU);
            }
        }
        while (true) {
            i5 = kVar.f21849t;
            if (i5 >= iC) {
                break;
            }
            if (kVar.v(iC, i5)) {
                int i11 = kVar.f21849t;
                if (i11 < kVar.f21850u && (kVar.f21833b[(kVar.r(i11) * 5) + 1] & 1073741824) != 0) {
                    interfaceC1414a.d(kVar.D(kVar.f21849t));
                    iL = 0;
                }
                kVar.P();
            } else {
                iL += kVar.L();
            }
        }
        if (i5 != iC) {
            AbstractC1438m.a("Check failed");
        }
        c2027e.f27120a = iL;
    }
}
