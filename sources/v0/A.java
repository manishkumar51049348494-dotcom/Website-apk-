package V0;

import F3.C0480o;
import R0.AbstractC1438m;
import R0.InterfaceC1414a;
import b1.C2032j;

/* JADX INFO: loaded from: classes.dex */
public final class A extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final A f22265d = new A(0, 0, 3);

    @Override // V0.J
    public final void c(C0480o c0480o, InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        if (kVar.n != 0) {
            AbstractC1438m.a("Cannot reset when inserting");
        }
        kVar.G();
        kVar.f21849t = 0;
        kVar.f21850u = kVar.o() - kVar.f21839h;
        kVar.f21840i = 0;
        kVar.f21841j = 0;
        kVar.f21844o = 0;
    }
}
