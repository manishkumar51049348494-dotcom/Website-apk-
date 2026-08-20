package V0;

import F3.C0480o;
import R0.InterfaceC1414a;
import b1.C2027e;
import b1.C2032j;

/* JADX INFO: renamed from: V0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1687f extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1687f f22300d = new C1687f(0, 2, 1);

    @Override // V0.J
    public final void c(C0480o c0480o, InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        C2027e c2027e = (C2027e) c0480o.f(1);
        int i5 = c2027e != null ? c2027e.f27120a : 0;
        C1682a c1682a = (C1682a) c0480o.f(0);
        if (i5 > 0) {
            interfaceC1414a = new K3.p(interfaceC1414a, i5);
        }
        c1682a.b(interfaceC1414a, kVar, c2032j, k3 != null ? new L4.z(21, k3, kVar, false) : null);
    }
}
